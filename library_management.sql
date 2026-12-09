<!DOCTYPE html>
<!-- saved from url=(0052)https://www.db-fiddle.com/f/2c4p7pxwnT3jwhrFJV7eiE/0 -->
<html lang="en"><head><meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    
    <meta name="viewport" content="width=1080">
    <meta name="description" content="An online SQL database playground for testing, debugging and sharing SQL snippets.">
    <link rel="icon" type="image/png" href="https://www.db-fiddle.com/favicon-6635402a3303ac57684bc213470570fe.png">

    
<meta name="db-fiddle/config/environment" content="%7B%22modulePrefix%22%3A%22db-fiddle%22%2C%22environment%22%3A%22production%22%2C%22rootURL%22%3A%22/%22%2C%22locationType%22%3A%22auto%22%2C%22EmberENV%22%3A%7B%22FEATURES%22%3A%7B%7D%2C%22EXTEND_PROTOTYPES%22%3A%7B%22Date%22%3Afalse%7D%7D%2C%22APP%22%3A%7B%22apiEndpoint%22%3A%22https%3A//prod-api.db-fiddle.com%22%2C%22apiNamespace%22%3A%22v1%22%2C%22databaseOptions%22%3A%5B%7B%22groupName%22%3A%22MySQL%22%2C%22typeIdentifier%22%3A%22mysql%22%2C%22options%22%3A%5B%7B%22groupName%22%3A%22MySQL%22%2C%22name%22%3A%229%22%2C%22url%22%3A%22server/mysql/9%22%2C%22dbType%22%3A%22mysql%22%2C%22codeMirrorMode%22%3A%7B%22name%22%3A%22text/x-mysql%22%2C%22support%22%3A%7B%22commentHash%22%3Afalse%7D%7D%2C%22versionIdentifier%22%3A%229%22%7D%2C%7B%22groupName%22%3A%22MySQL%22%2C%22name%22%3A%228%22%2C%22url%22%3A%22server/mysql/8-0%22%2C%22dbType%22%3A%22mysql%22%2C%22codeMirrorMode%22%3A%7B%22name%22%3A%22text/x-mysql%22%2C%22support%22%3A%7B%22commentHash%22%3Afalse%7D%7D%2C%22versionIdentifier%22%3A%228.0%22%7D%2C%7B%22groupName%22%3A%22MySQL%22%2C%22name%22%3A%225.7%22%2C%22url%22%3A%22server/mysql/5-7%22%2C%22dbType%22%3A%22mysql%22%2C%22codeMirrorMode%22%3A%7B%22name%22%3A%22text/x-mysql%22%2C%22support%22%3A%7B%22commentHash%22%3Afalse%7D%7D%2C%22versionIdentifier%22%3A%225.7%22%7D%2C%7B%22groupName%22%3A%22MySQL%22%2C%22name%22%3A%225.6%22%2C%22url%22%3A%22server/mysql/5-6%22%2C%22dbType%22%3A%22mysql%22%2C%22codeMirrorMode%22%3A%7B%22name%22%3A%22text/x-mysql%22%2C%22support%22%3A%7B%22commentHash%22%3Afalse%7D%7D%2C%22versionIdentifier%22%3A%225.6%22%7D%2C%7B%22groupName%22%3A%22MySQL%22%2C%22name%22%3A%225.5%22%2C%22url%22%3A%22server/mysql/5-5%22%2C%22dbType%22%3A%22mysql%22%2C%22codeMirrorMode%22%3A%7B%22name%22%3A%22text/x-mysql%22%2C%22support%22%3A%7B%22commentHash%22%3Afalse%7D%7D%2C%22versionIdentifier%22%3A%225.5%22%7D%5D%2C%22example%22%3A%7B%22schema%22%3A%22CREATE%20TABLE%20test%20%28%5Cn%20%20id%20INT%5Cn%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%281%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%282%29%3B%22%2C%22query%22%3A%22SELECT%20*%20FROM%20test%3B%22%7D%7D%2C%7B%22groupName%22%3A%22MariaDB%22%2C%22typeIdentifier%22%3A%22mariadb%22%2C%22options%22%3A%5B%7B%22groupName%22%3A%22MariaDB%22%2C%22name%22%3A%2212%22%2C%22url%22%3A%22server/mariadb/12%22%2C%22dbType%22%3A%22mariadb%22%2C%22codeMirrorMode%22%3A%22text/x-mysql%22%2C%22versionIdentifier%22%3A%2212%22%7D%2C%7B%22groupName%22%3A%22MariaDB%22%2C%22name%22%3A%2211%22%2C%22url%22%3A%22server/mariadb/11%22%2C%22dbType%22%3A%22mariadb%22%2C%22codeMirrorMode%22%3A%22text/x-mysql%22%2C%22versionIdentifier%22%3A%2211%22%7D%2C%7B%22groupName%22%3A%22MariaDB%22%2C%22name%22%3A%2210%22%2C%22url%22%3A%22server/mariadb/10%22%2C%22dbType%22%3A%22mariadb%22%2C%22codeMirrorMode%22%3A%22text/x-mysql%22%2C%22versionIdentifier%22%3A%2210%22%7D%5D%2C%22example%22%3A%7B%22schema%22%3A%22CREATE%20TABLE%20test%20%28%5Cn%20%20id%20INT%5Cn%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%281%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%282%29%3B%22%2C%22query%22%3A%22SELECT%20*%20FROM%20test%3B%22%7D%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22typeIdentifier%22%3A%22pgsql%22%2C%22options%22%3A%5B%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2219%20%28Beta%29%22%2C%22url%22%3A%22server/pgsql/19%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2219%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2218%22%2C%22url%22%3A%22server/pgsql/18%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2218%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2217%22%2C%22url%22%3A%22server/pgsql/17%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2217%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2216%22%2C%22url%22%3A%22server/pgsql/16%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2216%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2215%22%2C%22url%22%3A%22server/pgsql/15%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2215%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2214%22%2C%22url%22%3A%22server/pgsql/14%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2214%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2213%22%2C%22url%22%3A%22server/pgsql/13%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2213%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2212%22%2C%22url%22%3A%22server/pgsql/12%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2212%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2211%22%2C%22url%22%3A%22server/pgsql/11%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2211%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%2210%22%2C%22url%22%3A%22server/pgsql/10%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%2210.0%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%229.6%22%2C%22url%22%3A%22server/pgsql/9-6%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%229.6%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%229.5%22%2C%22url%22%3A%22server/pgsql/9-5%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%229.5%22%7D%2C%7B%22groupName%22%3A%22PostgreSQL%22%2C%22name%22%3A%229.4%22%2C%22url%22%3A%22server/pgsql/9-4%22%2C%22dbType%22%3A%22pgsql%22%2C%22codeMirrorMode%22%3A%22text/x-pgsql%22%2C%22versionIdentifier%22%3A%229.4%22%7D%5D%2C%22example%22%3A%7B%22schema%22%3A%22CREATE%20TABLE%20test%20%28%5Cn%20%20id%20INT%5Cn%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%281%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%282%29%3B%22%2C%22query%22%3A%22SELECT%20*%20FROM%20test%3B%22%7D%7D%2C%7B%22groupName%22%3A%22SQLite%22%2C%22typeIdentifier%22%3A%22sqlite%22%2C%22options%22%3A%5B%7B%22groupName%22%3A%22SQLite%22%2C%22name%22%3A%223.46%22%2C%22url%22%3A%22server/sqlite/3-46%22%2C%22dbType%22%3A%22sqlite%22%2C%22codeMirrorMode%22%3A%22text/x-sql%22%2C%22versionIdentifier%22%3A%223.46%22%7D%2C%7B%22groupName%22%3A%22SQLite%22%2C%22name%22%3A%223.40%22%2C%22url%22%3A%22server/sqlite/3-40%22%2C%22dbType%22%3A%22sqlite%22%2C%22codeMirrorMode%22%3A%22text/x-sql%22%2C%22versionIdentifier%22%3A%223.40%22%7D%2C%7B%22groupName%22%3A%22SQLite%22%2C%22name%22%3A%223.39%22%2C%22url%22%3A%22server/sqlite/3-39%22%2C%22dbType%22%3A%22sqlite%22%2C%22codeMirrorMode%22%3A%22text/x-sql%22%2C%22versionIdentifier%22%3A%223.39%22%7D%2C%7B%22groupName%22%3A%22SQLite%22%2C%22name%22%3A%223.37%22%2C%22url%22%3A%22server/sqlite/3-37%22%2C%22dbType%22%3A%22sqlite%22%2C%22codeMirrorMode%22%3A%22text/x-sql%22%2C%22versionIdentifier%22%3A%223.37%22%7D%2C%7B%22groupName%22%3A%22SQLite%22%2C%22name%22%3A%223.30%22%2C%22url%22%3A%22server/sqlite/3-30%22%2C%22dbType%22%3A%22sqlite%22%2C%22codeMirrorMode%22%3A%22text/x-sql%22%2C%22versionIdentifier%22%3A%223.30%22%7D%5D%2C%22example%22%3A%7B%22schema%22%3A%22CREATE%20TABLE%20test%20%28%5Cn%20%20id%20INT%5Cn%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%281%29%3B%5CnINSERT%20INTO%20test%20%28id%29%20VALUES%20%282%29%3B%22%2C%22query%22%3A%22SELECT%20*%20FROM%20test%3B%22%7D%7D%5D%2C%22executorApiEndpoint%22%3A%22https%3A//execute.db-fiddle.com%22%2C%22subscriptionPlanId%22%3A%22533317%22%2C%22name%22%3A%22db-fiddle%22%2C%22version%22%3A%22v2.55.1+d4ee8851%22%7D%2C%22featureFlags%22%3A%7B%7D%2C%22ember-cli-mirage%22%3A%7B%22usingProxy%22%3Afalse%2C%22useDefaultPassthroughs%22%3Atrue%7D%2C%22exportApplicationGlobal%22%3Afalse%7D">

    <link rel="stylesheet" href="./library_management_files/vendor-5f32ee7873324d73d64456d423d7f251.css" integrity="sha256-9VCJR1o4nqDJv4zOu68ZTEPNyDB1sy/99EepjM5f/aI= sha512-rd3fiDPgaKfMRc2CzPBAyOiJIjePJ0EJETG4wTCer23dswF/sRGFVafeXEqSDWsDta1RTVSqX/S6FbxvwS1eyA==">
    <link rel="stylesheet" href="./library_management_files/db-fiddle-687b50dad7ca61b8c42cde10ea45aefa.css" integrity="sha256-RfHhfucl9/byisFMI52i8565ZEy1VCCbiXContuTYXA= sha512-kJ5gmDZ1Q0uvBl2TC97ulmsH76fmcplxaOBlcYBnIdjpX5LrkJ+kQsNmGJQGE0WCE1612AbEaYxXYGSLeLcltQ==">

    
  <style>@keyframes _spin_1nqjn_298{0%{transform:rotate(0)}to{transform:rotate(360deg)}}@keyframes _wave_1nqjn_298{0%{transform:rotate(0)}50%{transform:rotate(20deg)}to{transform:rotate(0)}}@keyframes _heartBeat_1nqjn_298{0%{transform:scale(1)}50%{transform:scale(1.08)}to{transform:scale(1)}}@keyframes _flash_1nqjn_298{0%,50%,to{opacity:1}25%,75%{opacity:.2}}@keyframes _bounce_1nqjn_298{0%,20%,53%,to{transform:translate(0,0)}40%,43%{transform:translateY(-30px)scaleY(1.1)}70%{transform:translateY(-15px)scaleY(1.05)}80%{transform:translate(0,0)scaleY(.95)}90%{transform:translateY(-4px)scaleY(1.02)}}@keyframes _rubberBand_1nqjn_298{0%{transform:scale(1)}30%{transform:scale(1.25,.75)}40%{transform:scale(.75,1.25)}50%{transform:scale(1.15,.85)}65%{transform:scale(.95,1.05)}75%{transform:scale(1.05,.95)}to{transform:scale(1)}}@keyframes _headShake_1nqjn_298{0%{transform:translate(0)}6.5%{transform:translate(-6px)rotateY(-9deg)}18.5%{transform:translate(5px)rotateY(7deg)}31.5%{transform:translate(-3px)rotateY(-5deg)}43.5%{transform:translate(2px)rotateY(3deg)}50%{transform:translate(0)}}@keyframes _tada_1nqjn_298{0%{transform:scale(1)}10%,20%{transform:scale3d(.9,.9,.9)rotate(-3deg)}30%,50%,70%,90%{transform:scale3d(1.1,1.1,1.1)rotate(3deg)}40%,60%,80%{transform:scale3d(1.1,1.1,1.1)rotate(-3deg)}to{transform:scale(1)}}._overlay_1nqjn_157{z-index:1000000006;background-color:#0f0f0f99;justify-content:center;align-items:center;display:flex;position:fixed;inset:0}._layoutDefault_1nqjn_170{z-index:2147483000;opacity:0;background-color:#0000;border-radius:5px;width:auto;max-width:95vw;height:auto;display:flex;position:fixed;bottom:20px;right:20px;box-shadow:0 0 0 1px #0f0f0f0d,0 3px 6px #0f0f0f1a,0 9px 24px #0f0f0f33}._layoutModal_1nqjn_188{z-index:2147483000;opacity:0;background-color:#0000;border-radius:5px;width:700px;max-width:95vw;height:auto;display:flex;position:relative;box-shadow:0 0 0 1px #0f0f0f0d,0 3px 6px #0f0f0f1a,0 9px 24px #0f0f0f33}._popupContainer_1nqjn_204{border-radius:5px;width:100%;display:flex;overflow-y:auto}._popupContainer_1nqjn_204 iframe{border-radius:5px;max-height:95vh}._loadingIndicator_1nqjn_216{z-index:2147483000;color:#444;background-color:#f5f5f5;border-radius:50%;justify-content:center;align-items:center;width:50px;height:50px;display:inline-flex;position:absolute}._loadingIndicatorNoOverlay_1nqjn_229{position:fixed;bottom:10px;right:10px}._loadingIndicator_1nqjn_216 svg{width:20px;height:20px;animation:1.618s linear infinite _spin_1nqjn_298}._emoji_1nqjn_241{font-size:42px;line-height:1;display:inline-block;position:absolute;top:-21px;left:-21px}._animate__wave_1nqjn_250{animation:1s ease-in-out 20 _wave_1nqjn_298}._animate__heart-beat_1nqjn_254{animation:1.3s ease-in-out 20 _heartBeat_1nqjn_298}._animate__flash_1nqjn_258{animation:2.5s 20 _flash_1nqjn_298}._animate__bounce_1nqjn_262{transform-origin:bottom;animation:1.5s 20 _bounce_1nqjn_298}._animate__rubber-band_1nqjn_267{animation:1.5s 20 _rubberBand_1nqjn_298}._animate__head-shake_1nqjn_271{animation:1.5s ease-in-out 20 _headShake_1nqjn_298}._animate__tada_1nqjn_275{animation:1.5s 20 _tada_1nqjn_298}._animate__spin_1nqjn_279{animation:1.618s linear 20 _spin_1nqjn_298}@media (height<=1000px){._popupContainer_1nqjn_204 iframe{max-height:85vh}}@media (width<=576px){._popupContainer_1nqjn_204 iframe{max-height:70vh}._layoutDefault_1nqjn_170,._layoutModal_1nqjn_188{max-width:calc(100% - 40px)}}
/*$vite$:1*/</style><link rel="stylesheet" type="text/css" href="./library_management_files/animate.css" media="all"><link rel="stylesheet" type="text/css" href="./library_management_files/paddle.css" media="all">  <meta name="ember-cli-head-start" content=""><title>DB Fiddle - SQL Database Playground</title>
<meta name="ember-cli-head-end" content="">
<style type="text/css" id="mytempCss">._8mqQwQ { display: none; } ._1TWLMK.icF5zO { opacity: 0.01; }</style><style>@layer defaults{:root{--ea-container-md: 720px;--ea-container-lg: 960px;--ea-container-xl: 1040px;--ea-image-width: 120px;--ea-image-width-xs: 44px;--ea-image-placement-width: 180px;--ea-image-placement-width-horizontal: 320px;--ea-image-logo-width: 80px;--ea-fixedheader-height: 50px;--ea-font-size: 14px;--ea-font-family: -apple-system, BlinkMacSystemFont, Segoe UI, Roboto, Helvetica Neue, Arial, Noto Sans, sans-serif, Apple Color Emoji, Segoe UI Emoji, Segoe UI Symbol, Noto Color Emoji;--ea-bgcolor: rgba(0, 0, 0, 0.03);--ea-bgcolor-dark: rgba(255, 255, 255, 0.05);--ea-font-size-text-only-header: 18px;--ea-stylefixed-bgcolor: rgb(220, 220, 220);--ea-stylefixed-bgcolor-dark: rgb(80, 80, 80);--ea-color-link: rgb(80, 80, 80);--ea-color-link-dark: rgb(220, 220, 220);--ea-color-link-active: rgb(54.5, 54.5, 54.5);--ea-color-link-dark-active: rgb(245.5, 245.5, 245.5);--ea-color-link-callout: rgb(105.5, 105.5, 105.5);--ea-color-link-callout-dark: rgb(194.5, 194.5, 194.5);--ea-color-link-callout-active: #505050;--ea-color-link-callout-dark-active: gainsboro;--ea-color-link-bold: #088cdb;--ea-color-link-bold-dark: rgb(80.3788546256, 185.6299559471, 248.6211453744);--ea-color-domain: rgb(156.5, 156.5, 156.5);--ea-color-domain-dark: rgb(143.5, 143.5, 143.5);--ea-image-logo-filter: grayscale(1);--ea-image-logo-filter-dark: grayscale(1) invert(1)}}[data-ea-publisher].loaded{font-size:var(--ea-font-size);font-family:var(--ea-font-family);font-weight:normal;font-style:normal;letter-spacing:0px;vertical-align:baseline;line-height:1.3em}[data-ea-publisher].loaded a{text-decoration:none}[data-ea-publisher].loaded .ea-pixel{display:none}[data-ea-publisher].loaded .ea-content{margin:1em 1em .5em 1em;padding:1em;background:var(--ea-bgcolor);color:var(--ea-color-link);color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:link{color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:visited{color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:hover{color:var(--ea-color-link-active)}[data-ea-publisher].loaded .ea-content a:active{color:var(--ea-color-link-active)}[data-ea-publisher].loaded .ea-content a strong,[data-ea-publisher].loaded .ea-content a b{color:var(--ea-color-link-bold)}[data-ea-publisher].loaded .ea-callout{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a{font-size:.8em}[data-ea-publisher].loaded .ea-callout a:link{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a:visited{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a:hover{color:var(--ea-color-link-callout-active)}[data-ea-publisher].loaded .ea-callout a:active{color:var(--ea-color-link-callout-active)}[data-ea-publisher].loaded .ea-callout a strong,[data-ea-publisher].loaded .ea-callout a b{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-domain{margin-top:.75em;font-size:.8em;text-align:center;color:var(--ea-color-domain)}[data-ea-publisher].loaded.dark{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}@media(prefers-color-scheme: dark){[data-ea-publisher].loaded.adaptive{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}}html.dark [data-ea-publisher].loaded.adaptive-css,body.dark [data-ea-publisher].loaded.adaptive-css,html[data-theme=dark] [data-ea-publisher].loaded.adaptive-css,body[data-theme=dark] [data-ea-publisher].loaded.adaptive-css,html[data-bs-theme=dark] [data-ea-publisher].loaded.adaptive-css,body[data-bs-theme=dark] [data-ea-publisher].loaded.adaptive-css{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}@media(prefers-color-scheme: dark){html.auto [data-ea-publisher].loaded.adaptive-css,body.auto [data-ea-publisher].loaded.adaptive-css,html.system [data-ea-publisher].loaded.adaptive-css,body.system [data-ea-publisher].loaded.adaptive-css,html[data-theme=auto] [data-ea-publisher].loaded.adaptive-css,body[data-theme=auto] [data-ea-publisher].loaded.adaptive-css,html[data-bs-theme=auto] [data-ea-publisher].loaded.adaptive-css,body[data-bs-theme=auto] [data-ea-publisher].loaded.adaptive-css{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}}[data-ea-publisher].loaded .ea-content{border:0px;border-radius:3px;box-shadow:0px 2px 3px rgba(0,0,0,.15)}[data-ea-publisher].loaded.raised .ea-content{border:0px;border-radius:3px;box-shadow:0px 2px 3px rgba(0,0,0,.15)}[data-ea-publisher].loaded.bordered .ea-content{border:1px solid rgba(0,0,0,.04);border-radius:3px;box-shadow:none}[data-ea-publisher].loaded.bordered.dark .ea-content{border:1px solid hsla(0,0%,100%,.07)}@media(prefers-color-scheme: dark){[data-ea-publisher].loaded.bordered.adaptive .ea-content{border:1px solid hsla(0,0%,100%,.07)}}[data-ea-publisher].loaded.flat .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-type=image].loaded,[data-ea-publisher]:not([data-ea-type]).loaded,.ea-type-image{display:inline-block}[data-ea-type=image].loaded .ea-content,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content,.ea-type-image .ea-content{max-width:var(--ea-image-placement-width);overflow:auto;text-align:center}[data-ea-type=image].loaded .ea-content>a>img,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content>a>img,.ea-type-image .ea-content>a>img{width:var(--ea-image-width);height:auto;display:inline-block}[data-ea-type=image].loaded .ea-content>.ea-text,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content>.ea-text,.ea-type-image .ea-content>.ea-text{margin-top:1em;font-size:1em;text-align:center}[data-ea-type=image].loaded .ea-callout,[data-ea-publisher]:not([data-ea-type]).loaded .ea-callout,.ea-type-image .ea-callout{max-width:var(--ea-image-placement-width);margin:0em 1em 1em 1em;padding-left:1em;padding-right:1em;font-style:italic;text-align:right}[data-ea-type=image].loaded.horizontal .ea-content,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content,.ea-type-image.horizontal .ea-content{max-width:var(--ea-image-placement-width-horizontal)}[data-ea-type=image].loaded.horizontal .ea-content>a>img,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content>a>img,.ea-type-image.horizontal .ea-content>a>img{float:left;margin-right:1em}[data-ea-type=image].loaded.horizontal .ea-content .ea-text,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content .ea-text,.ea-type-image.horizontal .ea-content .ea-text{margin-top:0em;text-align:left;overflow:auto}[data-ea-type=image].loaded.horizontal .ea-callout,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-callout,.ea-type-image.horizontal .ea-callout{max-width:var(--ea-image-placement-width-horizontal);text-align:right}[data-ea-type=text].loaded,.ea-type-text{font-size:var(--ea-font-size)}[data-ea-type=text].loaded .ea-content,.ea-type-text .ea-content{text-align:left}[data-ea-type=text].loaded .ea-callout,.ea-type-text .ea-callout{margin:.5em 1em 1em 1em;padding-left:1em;padding-right:1em;text-align:right;font-style:italic}[data-ea-type=text-only-large-v1].loaded,[data-ea-type=logo-large-v1].loaded,.ea-type-text-large{font-size:var(--ea-font-size);margin:1em 0}[data-ea-type=text-only-large-v1].loaded .ea-logo,[data-ea-type=logo-large-v1].loaded .ea-logo,.ea-type-text-large .ea-logo{float:right;margin-left:1em;margin-bottom:1em}[data-ea-type=text-only-large-v1].loaded img,[data-ea-type=logo-large-v1].loaded img,.ea-type-text-large img{width:var(--ea-image-logo-width);height:auto;filter:var(--ea-image-logo-filter)}[data-ea-type=text-only-large-v1].loaded .ea-headline,[data-ea-type=logo-large-v1].loaded .ea-headline,.ea-type-text-large .ea-headline{font-size:var(--ea-font-size-text-only-header);font-weight:bold;margin-bottom:.5em;text-align:left}[data-ea-type=text-only-large-v1].loaded .ea-body,[data-ea-type=logo-large-v1].loaded .ea-body,.ea-type-text-large .ea-body{margin-bottom:.5em;text-align:left}[data-ea-type=text-only-large-v1].loaded .ea-cta,[data-ea-type=logo-large-v1].loaded .ea-cta,.ea-type-text-large .ea-cta{border-radius:.5em;border:1px solid var(--ea-color-link);color:var(--ea-color-link);display:inline-block;font-weight:bold;padding:.25em .5em}[data-ea-type=text-only-large-v1].loaded .ea-cta::after,[data-ea-type=logo-large-v1].loaded .ea-cta::after,.ea-type-text-large .ea-cta::after{content:" ↗"}[data-ea-type=text-only-large-v1].loaded .ea-callout,[data-ea-type=logo-large-v1].loaded .ea-callout,.ea-type-text-large .ea-callout{margin:.5em 1em 1em 1em;padding-left:1em;padding-right:1em;text-align:right;font-style:italic}[data-ea-style=stickybox].loaded{position:fixed;bottom:20px;right:20px;z-index:100}[data-ea-style=stickybox].loaded .ea-type-image .ea-stickybox-hide{cursor:pointer;position:absolute;top:.75em;right:.75em;background-color:#fefefe;border:1px solid #088cdb;border-radius:50%;color:#088cdb;font-size:1em;text-align:center;height:1.5em;width:1.5em;line-height:1.4}[data-ea-style=stickybox].loaded .ea-type-text{display:none !important}@media(max-width: 1300px){[data-ea-style=stickybox].loaded{position:static;bottom:0;right:0;margin:auto;text-align:center}[data-ea-style=stickybox].loaded .ea-stickybox-hide{display:none}}@media(min-width: 1301px){[data-ea-style=stickybox].loaded .ea-type-image .ea-content{background:var(--ea-stylefixed-bgcolor)}}[data-ea-style=fixedfooter].loaded{position:fixed;bottom:0;left:0;z-index:200;width:100%;max-width:100%}[data-ea-style=fixedfooter].loaded .ea-type-text{width:100%;max-width:100%;display:flex;z-index:200;background:var(--ea-stylefixed-bgcolor)}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-content{background-color:inherit;max-width:100%;margin:0;padding:1em;flex:auto}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-callout{max-width:100%;margin:0;padding:1em;flex:initial}@media(max-width: 576px){[data-ea-style=fixedfooter].loaded .ea-type-text .ea-callout{display:none}}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-fixedfooter-hide{cursor:pointer;color:var(--ea-color-link);padding:1em;flex:initial;margin:auto 0}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-fixedfooter-hide span{padding:.25em;font-size:.8em;font-weight:bold;border:.15em solid var(--ea-color-link);border-radius:.5em;white-space:nowrap}[data-ea-style=fixedfooter].loaded .ea-type-image{display:none !important}[data-ea-style=fixedheader].loaded{height:var(--ea-fixedheader-height);width:100%;max-width:100%;background:var(--ea-stylefixed-bgcolor);border-bottom:1px solid var(--ea-background-color)}@media(max-width: 768px){[data-ea-style=fixedheader].loaded{display:none !important}}[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-xl);margin:0 auto;display:flex}@media(max-width: 992px){[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-md)}}@media(max-width: 1200px){[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-lg)}}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content{background-color:inherit;max-width:100%;margin:0;padding:0;flex:auto;display:flex}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content .ea-text,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content .ea-text{margin-top:0;padding:1em;flex:auto;text-align:left}[data-ea-style=fixedheader].loaded .ea-type-image .ea-callout,[data-ea-style=fixedheader].loaded .ea-type-text .ea-callout{max-width:100%;margin:0;padding:1em;flex:initial}@media(max-width: 576px){[data-ea-style=fixedheader].loaded .ea-type-image .ea-callout,[data-ea-style=fixedheader].loaded .ea-type-text .ea-callout{display:none}}[data-ea-style=fixedheader].loaded .ea-type-image img{width:var(--ea-image-width-xs) !important;margin:.6em}[data-ea-style=fixedheader].loaded .ea-type-image .ea-domain{display:none}</style><script src="./library_management_files/saved_resource" type="text/javascript" async=""></script><style>@layer defaults{:root{--ea-container-md: 720px;--ea-container-lg: 960px;--ea-container-xl: 1040px;--ea-image-width: 120px;--ea-image-width-xs: 44px;--ea-image-placement-width: 180px;--ea-image-placement-width-horizontal: 320px;--ea-image-logo-width: 80px;--ea-fixedheader-height: 50px;--ea-font-size: 14px;--ea-font-family: -apple-system, BlinkMacSystemFont, Segoe UI, Roboto, Helvetica Neue, Arial, Noto Sans, sans-serif, Apple Color Emoji, Segoe UI Emoji, Segoe UI Symbol, Noto Color Emoji;--ea-bgcolor: rgba(0, 0, 0, 0.03);--ea-bgcolor-dark: rgba(255, 255, 255, 0.05);--ea-font-size-text-only-header: 18px;--ea-stylefixed-bgcolor: rgb(220, 220, 220);--ea-stylefixed-bgcolor-dark: rgb(80, 80, 80);--ea-color-link: rgb(80, 80, 80);--ea-color-link-dark: rgb(220, 220, 220);--ea-color-link-active: rgb(54.5, 54.5, 54.5);--ea-color-link-dark-active: rgb(245.5, 245.5, 245.5);--ea-color-link-callout: rgb(105.5, 105.5, 105.5);--ea-color-link-callout-dark: rgb(194.5, 194.5, 194.5);--ea-color-link-callout-active: #505050;--ea-color-link-callout-dark-active: gainsboro;--ea-color-link-bold: #088cdb;--ea-color-link-bold-dark: rgb(80.3788546256, 185.6299559471, 248.6211453744);--ea-color-domain: rgb(156.5, 156.5, 156.5);--ea-color-domain-dark: rgb(143.5, 143.5, 143.5);--ea-image-logo-filter: grayscale(1);--ea-image-logo-filter-dark: grayscale(1) invert(1)}}[data-ea-publisher].loaded{font-size:var(--ea-font-size);font-family:var(--ea-font-family);font-weight:normal;font-style:normal;letter-spacing:0px;vertical-align:baseline;line-height:1.3em}[data-ea-publisher].loaded a{text-decoration:none}[data-ea-publisher].loaded .ea-pixel{display:none}[data-ea-publisher].loaded .ea-content{margin:1em 1em .5em 1em;padding:1em;background:var(--ea-bgcolor);color:var(--ea-color-link);color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:link{color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:visited{color:var(--ea-color-link)}[data-ea-publisher].loaded .ea-content a:hover{color:var(--ea-color-link-active)}[data-ea-publisher].loaded .ea-content a:active{color:var(--ea-color-link-active)}[data-ea-publisher].loaded .ea-content a strong,[data-ea-publisher].loaded .ea-content a b{color:var(--ea-color-link-bold)}[data-ea-publisher].loaded .ea-callout{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a{font-size:.8em}[data-ea-publisher].loaded .ea-callout a:link{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a:visited{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-callout a:hover{color:var(--ea-color-link-callout-active)}[data-ea-publisher].loaded .ea-callout a:active{color:var(--ea-color-link-callout-active)}[data-ea-publisher].loaded .ea-callout a strong,[data-ea-publisher].loaded .ea-callout a b{color:var(--ea-color-link-callout)}[data-ea-publisher].loaded .ea-domain{margin-top:.75em;font-size:.8em;text-align:center;color:var(--ea-color-domain)}[data-ea-publisher].loaded.dark{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}@media(prefers-color-scheme: dark){[data-ea-publisher].loaded.adaptive{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}}html.dark [data-ea-publisher].loaded.adaptive-css,body.dark [data-ea-publisher].loaded.adaptive-css,html[data-theme=dark] [data-ea-publisher].loaded.adaptive-css,body[data-theme=dark] [data-ea-publisher].loaded.adaptive-css,html[data-bs-theme=dark] [data-ea-publisher].loaded.adaptive-css,body[data-bs-theme=dark] [data-ea-publisher].loaded.adaptive-css{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}@media(prefers-color-scheme: dark){html.auto [data-ea-publisher].loaded.adaptive-css,body.auto [data-ea-publisher].loaded.adaptive-css,html.system [data-ea-publisher].loaded.adaptive-css,body.system [data-ea-publisher].loaded.adaptive-css,html[data-theme=auto] [data-ea-publisher].loaded.adaptive-css,body[data-theme=auto] [data-ea-publisher].loaded.adaptive-css,html[data-bs-theme=auto] [data-ea-publisher].loaded.adaptive-css,body[data-bs-theme=auto] [data-ea-publisher].loaded.adaptive-css{--ea-bgcolor: var(--ea-bgcolor-dark);--ea-stylefixed-bgcolor: var(--ea-stylefixed-bgcolor-dark);--ea-color-link: var(--ea-color-link-dark);--ea-color-link-active: var(--ea-color-link-dark-active);--ea-color-link-callout: var(--ea-color-link-callout-dark);--ea-color-link-callout-active: var(--ea-color-link-callout-dark-active);--ea-color-link-bold: var(--ea-color-link-bold-dark);--ea-color-domain: var(--ea-color-domain-dark);--ea-image-logo-filter: var(--ea-image-logo-filter-dark)}}[data-ea-publisher].loaded .ea-content{border:0px;border-radius:3px;box-shadow:0px 2px 3px rgba(0,0,0,.15)}[data-ea-publisher].loaded.raised .ea-content{border:0px;border-radius:3px;box-shadow:0px 2px 3px rgba(0,0,0,.15)}[data-ea-publisher].loaded.bordered .ea-content{border:1px solid rgba(0,0,0,.04);border-radius:3px;box-shadow:none}[data-ea-publisher].loaded.bordered.dark .ea-content{border:1px solid hsla(0,0%,100%,.07)}@media(prefers-color-scheme: dark){[data-ea-publisher].loaded.bordered.adaptive .ea-content{border:1px solid hsla(0,0%,100%,.07)}}[data-ea-publisher].loaded.flat .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-type=image].loaded,[data-ea-publisher]:not([data-ea-type]).loaded,.ea-type-image{display:inline-block}[data-ea-type=image].loaded .ea-content,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content,.ea-type-image .ea-content{max-width:var(--ea-image-placement-width);overflow:auto;text-align:center}[data-ea-type=image].loaded .ea-content>a>img,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content>a>img,.ea-type-image .ea-content>a>img{width:var(--ea-image-width);height:auto;display:inline-block}[data-ea-type=image].loaded .ea-content>.ea-text,[data-ea-publisher]:not([data-ea-type]).loaded .ea-content>.ea-text,.ea-type-image .ea-content>.ea-text{margin-top:1em;font-size:1em;text-align:center}[data-ea-type=image].loaded .ea-callout,[data-ea-publisher]:not([data-ea-type]).loaded .ea-callout,.ea-type-image .ea-callout{max-width:var(--ea-image-placement-width);margin:0em 1em 1em 1em;padding-left:1em;padding-right:1em;font-style:italic;text-align:right}[data-ea-type=image].loaded.horizontal .ea-content,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content,.ea-type-image.horizontal .ea-content{max-width:var(--ea-image-placement-width-horizontal)}[data-ea-type=image].loaded.horizontal .ea-content>a>img,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content>a>img,.ea-type-image.horizontal .ea-content>a>img{float:left;margin-right:1em}[data-ea-type=image].loaded.horizontal .ea-content .ea-text,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-content .ea-text,.ea-type-image.horizontal .ea-content .ea-text{margin-top:0em;text-align:left;overflow:auto}[data-ea-type=image].loaded.horizontal .ea-callout,[data-ea-publisher]:not([data-ea-type]).loaded.horizontal .ea-callout,.ea-type-image.horizontal .ea-callout{max-width:var(--ea-image-placement-width-horizontal);text-align:right}[data-ea-type=text].loaded,.ea-type-text{font-size:var(--ea-font-size)}[data-ea-type=text].loaded .ea-content,.ea-type-text .ea-content{text-align:left}[data-ea-type=text].loaded .ea-callout,.ea-type-text .ea-callout{margin:.5em 1em 1em 1em;padding-left:1em;padding-right:1em;text-align:right;font-style:italic}[data-ea-type=text-only-large-v1].loaded,[data-ea-type=logo-large-v1].loaded,.ea-type-text-large{font-size:var(--ea-font-size);margin:1em 0}[data-ea-type=text-only-large-v1].loaded .ea-logo,[data-ea-type=logo-large-v1].loaded .ea-logo,.ea-type-text-large .ea-logo{float:right;margin-left:1em;margin-bottom:1em}[data-ea-type=text-only-large-v1].loaded img,[data-ea-type=logo-large-v1].loaded img,.ea-type-text-large img{width:var(--ea-image-logo-width);height:auto;filter:var(--ea-image-logo-filter)}[data-ea-type=text-only-large-v1].loaded .ea-headline,[data-ea-type=logo-large-v1].loaded .ea-headline,.ea-type-text-large .ea-headline{font-size:var(--ea-font-size-text-only-header);font-weight:bold;margin-bottom:.5em;text-align:left}[data-ea-type=text-only-large-v1].loaded .ea-body,[data-ea-type=logo-large-v1].loaded .ea-body,.ea-type-text-large .ea-body{margin-bottom:.5em;text-align:left}[data-ea-type=text-only-large-v1].loaded .ea-cta,[data-ea-type=logo-large-v1].loaded .ea-cta,.ea-type-text-large .ea-cta{border-radius:.5em;border:1px solid var(--ea-color-link);color:var(--ea-color-link);display:inline-block;font-weight:bold;padding:.25em .5em}[data-ea-type=text-only-large-v1].loaded .ea-cta::after,[data-ea-type=logo-large-v1].loaded .ea-cta::after,.ea-type-text-large .ea-cta::after{content:" ↗"}[data-ea-type=text-only-large-v1].loaded .ea-callout,[data-ea-type=logo-large-v1].loaded .ea-callout,.ea-type-text-large .ea-callout{margin:.5em 1em 1em 1em;padding-left:1em;padding-right:1em;text-align:right;font-style:italic}[data-ea-style=stickybox].loaded{position:fixed;bottom:20px;right:20px;z-index:100}[data-ea-style=stickybox].loaded .ea-type-image .ea-stickybox-hide{cursor:pointer;position:absolute;top:.75em;right:.75em;background-color:#fefefe;border:1px solid #088cdb;border-radius:50%;color:#088cdb;font-size:1em;text-align:center;height:1.5em;width:1.5em;line-height:1.4}[data-ea-style=stickybox].loaded .ea-type-text{display:none !important}@media(max-width: 1300px){[data-ea-style=stickybox].loaded{position:static;bottom:0;right:0;margin:auto;text-align:center}[data-ea-style=stickybox].loaded .ea-stickybox-hide{display:none}}@media(min-width: 1301px){[data-ea-style=stickybox].loaded .ea-type-image .ea-content{background:var(--ea-stylefixed-bgcolor)}}[data-ea-style=fixedfooter].loaded{position:fixed;bottom:0;left:0;z-index:200;width:100%;max-width:100%}[data-ea-style=fixedfooter].loaded .ea-type-text{width:100%;max-width:100%;display:flex;z-index:200;background:var(--ea-stylefixed-bgcolor)}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-content{background-color:inherit;max-width:100%;margin:0;padding:1em;flex:auto}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-callout{max-width:100%;margin:0;padding:1em;flex:initial}@media(max-width: 576px){[data-ea-style=fixedfooter].loaded .ea-type-text .ea-callout{display:none}}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-fixedfooter-hide{cursor:pointer;color:var(--ea-color-link);padding:1em;flex:initial;margin:auto 0}[data-ea-style=fixedfooter].loaded .ea-type-text .ea-fixedfooter-hide span{padding:.25em;font-size:.8em;font-weight:bold;border:.15em solid var(--ea-color-link);border-radius:.5em;white-space:nowrap}[data-ea-style=fixedfooter].loaded .ea-type-image{display:none !important}[data-ea-style=fixedheader].loaded{height:var(--ea-fixedheader-height);width:100%;max-width:100%;background:var(--ea-stylefixed-bgcolor);border-bottom:1px solid var(--ea-background-color)}@media(max-width: 768px){[data-ea-style=fixedheader].loaded{display:none !important}}[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-xl);margin:0 auto;display:flex}@media(max-width: 992px){[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-md)}}@media(max-width: 1200px){[data-ea-style=fixedheader].loaded .ea-type-image,[data-ea-style=fixedheader].loaded .ea-type-text{width:var(--ea-container-lg)}}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content{border:0px;border-radius:3px;box-shadow:none}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content{background-color:inherit;max-width:100%;margin:0;padding:0;flex:auto;display:flex}[data-ea-style=fixedheader].loaded .ea-type-image .ea-content .ea-text,[data-ea-style=fixedheader].loaded .ea-type-text .ea-content .ea-text{margin-top:0;padding:1em;flex:auto;text-align:left}[data-ea-style=fixedheader].loaded .ea-type-image .ea-callout,[data-ea-style=fixedheader].loaded .ea-type-text .ea-callout{max-width:100%;margin:0;padding:1em;flex:initial}@media(max-width: 576px){[data-ea-style=fixedheader].loaded .ea-type-image .ea-callout,[data-ea-style=fixedheader].loaded .ea-type-text .ea-callout{display:none}}[data-ea-style=fixedheader].loaded .ea-type-image img{width:var(--ea-image-width-xs) !important;margin:.6em}[data-ea-style=fixedheader].loaded .ea-type-image .ea-domain{display:none}</style><script src="./library_management_files/saved_resource(1)" type="text/javascript" async=""></script></head>
  <body class="ember-application">
    

    <script async="" src="./library_management_files/analytics.js.download"></script><script src="./library_management_files/tracker.js.download"></script><script src="./library_management_files/vendor-fd86f21331cc7f054eed858cf313ce61.js.download" integrity="sha256-tLcVmQJGBiNCWKl0mxgOuCZvzPRqkRlV3/ewgUWddZ4= sha512-CMCvXAOxgKp4LMi4mqRDb1akziJ0af68z1X+Pdu2rAPySaaF3g7wVUikeVX+E1V6FavZ8YBn7D87R3r1Xl/3Gw=="></script>
    <script src="./library_management_files/db-fiddle-4243126350445df48f5148974d04dab7.js.download" integrity="sha256-iZ7YZhyvzmDpcTRAbrJRyVybF6/tfYyOKqCmT6FMTAg= sha512-Sqzi3h9WPP8nBjwKB+dqrKOmrmo1KnvGXxaY1U2IjzrglvcmJvIr1ole9ix+k/ZOMgm/RxNfKHyojbXpvRmCrQ=="></script>
    <script src="./library_management_files/paddle.js.download"></script>
    <script src="./library_management_files/widget.js.download"></script>
    <script src="./library_management_files/embed.js.download"></script>
    
    
        <script>
          var TogetherJSConfig_hubBase = "https://collab.db-fiddle.com/";
          var TogetherJSConfig_toolName = "Collaboration";
          var TogetherJSConfig_cloneClicks = "#runButton";
          var TogetherJSConfig_ignoreMessages = true;
          var TogetherJSConfig_cacheBust = false;
          var TogetherJSConfig_disableWebRTC = true;
          var TogetherJSConfig_baseUrl = 'https://www.db-fiddle.com';
        </script>
      
    <script src="./library_management_files/togetherjs.min.js.download" integrity="sha256-4McGqDvb10U6gRpdKKnqYHnJK+Ueem6YyFg1AldvQQ8= sha512-AxFHOITxp4FO5DBOaSNr3VXqc12rBnTTP96LT0G9SR/yrxYv5ZPvYRkJyxZMBeDUyincBB4FrvVuq54CZ3PJnw=="></script>

    <div id="ember-basic-dropdown-wormhole"></div>
    <script>
      !function(g,s,q,r,d){r=g[r]=g[r]||function(){(r.q=r.q||[]).push(
      arguments)};d=s.createElement(q);q=s.getElementsByTagName(q)[0];
      d.src='//d1l6p2sc9645hc.cloudfront.net/tracker.js';q.parentNode.
      insertBefore(d,q)}(window,document,'script','_gs');
      _gs('GSN-273724-J', false);
    </script>
    <script>
      (function(i,s,o,g,r,a,m){i['GoogleAnalyticsObject']=r;i[r]=i[r]||function(){
      (i[r].q=i[r].q||[]).push(arguments)},i[r].l=1*new Date();a=s.createElement(o),
      m=s.getElementsByTagName(o)[0];a.async=1;a.src=g;m.parentNode.insertBefore(a,m)
      })(window,document,'script','https://www.google-analytics.com/analytics.js','ga');
      ga('create', 'UA-45377746-6', 'auto');
      ga('send', 'pageview');
    </script>
  

<div class="ember-view" id="ember338"><!---->

<!---->

<div id="ember398" class="ember-view"><a href="https://chatgpt.com/plugins/plugin_asdk_app_69e8f280ed74819195654f4cbe448f7e" target="_blank" id="promo-bar" data-ember-action="" data-ember-action-407="407">
    <span class="promo-bar__prefix">🚀 Announcement</span>
    <span class="promo-bar__bull"></span>
  <span>
    Introducing DB Fiddle for ChatGPT and Codex, try it now
  </span>
<!---->  <svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 20 20" fill="currentColor" width="16" height="16">
      <path fill-rule="evenodd" d="M3 10a.75.75 0 0 1 .75-.75h10.638L10.23 5.29a.75.75 0 1 1 1.04-1.08l5.5 5.25a.75.75 0 0 1 0 1.08l-5.5 5.25a.75.75 0 1 1-1.04-1.08l4.158-3.96H3.75A.75.75 0 0 1 3 10Z" clip-rule="evenodd"></path>
    </svg>
</a>
</div>

<header id="ember410" class="ember-view"><a id="logo" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" href="https://www.db-fiddle.com/" class="ember-view">  <svg xmlns="http://www.w3.org/2000/svg" fill="none" viewBox="0 0 24 24" stroke="currentColor">
    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="1.5" d="M4 7v10c0 2.21 3.582 4 8 4s8-1.79 8-4V7M4 7c0 2.21 3.582 4 8 4s8-1.79 8-4M4 7c0-2.21 3.582-4 8-4s8 1.79 8 4m0 5c0 2.21-3.582 4-8 4s-8-1.79-8-4"></path>
  </svg>
<span id="HW_badge_cont" class="HW_badge_cont HW_visible" style=""><span id="HW_badge" class="HW_badge HW_visible" data-count-unseen="3" style="">3</span></span></a>

<div id="ember740" aria-owns="ember-basic-dropdown-content-ember739" tabindex="0" data-ebd-id="ember739-trigger" role="button" class="ember-power-select-trigger ember-basic-dropdown-trigger ember-view">    <div id="ember777" class="ember-view">Database: MySQL v8</div>
<!----><span class="ember-power-select-status-icon"></span>
</div>
  <div id="ember-basic-dropdown-content-ember739" class="ember-basic-dropdown-content-placeholder" style="display: none;"></div>

  <button id="runButton" type="button" data-ember-action="" data-ember-action-744="744">
    <svg class="feather feather-play">
  <use xlink:href="/assets/feather-sprite.svg#play"></use>
</svg>
    Run
  </button>
    <button id="saveButton" type="button">
      <svg class="feather feather-save">
  <use xlink:href="/assets/feather-sprite.svg#save"></use>
</svg>
      Update
    </button>
    <button id="forkButton" type="button">
      <svg class="feather feather-git-branch">
  <use xlink:href="/assets/feather-sprite.svg#git-branch"></use>
</svg>
      Fork
    </button>
  <button id="loadExampleButton" type="button" data-ember-action="" data-ember-action-748="748">
    <svg class="feather feather-refresh-cw">
  <use xlink:href="/assets/feather-sprite.svg#refresh-cw"></use>
</svg>
    Load Example
  </button>
      <button id="starButton" disabled="" type="button">
        <svg class="feather feather-star">
  <use xlink:href="/assets/feather-sprite.svg#star"></use>
</svg>
        Star
      </button>
        <a id="ember751" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" target="_blank" href="https://www.db-fiddle.com/upgrade" class="pro-badge ember-view">PRO</a>
    <div id="embedButtonContainer">
      <button id="embedButton" disabled="" type="button">
        <svg class="feather feather-code">
  <use xlink:href="/assets/feather-sprite.svg#code"></use>
</svg>
        Embed
      </button>
        <a id="ember753" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" target="_blank" href="https://www.db-fiddle.com/upgrade" class="pro-badge ember-view">PRO</a>
      <div id="embedPopup">
          <strong>Embed snippet:</strong><br>
          <textarea class="form-control" readonly="true">&lt;iframe width="100%" height="300" frameborder="0" src=""&gt;&lt;/iframe&gt;</textarea>
          <small>Copy and paste the above HTML to embed your fiddle.</small>
          <div id="embedDone">
            <strong>Done</strong>
          </div>
      </div>
    </div>
  <button id="collaborateButton" type="button" data-ember-action="" data-ember-action-754="754">
    <svg class="feather feather-users">
  <use xlink:href="/assets/feather-sprite.svg#users"></use>
</svg>
    Collaborate
  </button>

<!---->
<div class="pull-right">
    <button id="signinButton" type="button" data-ember-action="" data-ember-action-469="469">
      <svg class="feather feather-log-in">
  <use xlink:href="/assets/feather-sprite.svg#log-in"></use>
</svg>
      Sign in
    </button>
  <a href="https://tally.so/r/mOJVgn" target="_blank" class="btn btn-green">
    Have any feedback?
  </a>
  <a href="https://twitter.com/db_fiddle" rel="noopener noreferrer" target="_blank" id="twitterLink" aria-label="Open DB Fiddle Twitter page">
    <svg class="feather feather-twitter">
  <use xlink:href="/assets/feather-sprite.svg#twitter"></use>
</svg>
  </a>
</div></header>

<main>
<!---->  <div id="fiddle-editor" class="ember-view">

  <div id="fiddle-editor-sidebar" class="ember-view"><div id="fiddle-editor-sidebar-content">
  <div id="ember759" class="form-group ember-view">  <label for="title">Fiddle Title</label>
<input id="title" maxlength="50" class="form-control" type="text">
  <small>50 characters remaining.</small>
<!----></div>

  <div id="ember760" class="form-group ember-view">  <label for="description">Fiddle Description</label>
<textarea id="description" maxlength="300" class="form-control"></textarea>
  <small>300 characters remaining.</small>
<!----></div>

  <div id="ember761" class="form-group ember-view">  <label for="private">
    Private Fiddle
      <a id="ember762" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" target="_blank" href="https://www.db-fiddle.com/upgrade" class="pro-badge ember-view">PRO</a>
  </label>
<div id="ember763" class="x-toggle-component ember-view">  <label id="ember764" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer; display: none;" for="ember763-x-toggle" class="toggle-text toggle-prefix off-label ember-view">  Off
</label>

  <span id="ember765" class="x-toggle-container medium x-toggle-container-disabled ember-view" style="touch-action: pan-y; user-select: none; -webkit-user-drag: none; -webkit-tap-highlight-color: rgba(0, 0, 0, 0);"><input disabled="" class="x-toggle" id="ember763-x-toggle" name="default" type="checkbox">

<label for="ember763-x-toggle">
  <div aria-owns="ember763-x-toggle" role="checkbox" aria-checked="false" class="x-toggle-btn x-toggle-light medium x-toggle-disabled" data-tg-on="On" data-tg-off="Off" id="x-toggle-visual-ember763-x-toggle">
  </div>
</label>
</span>

  <label id="ember766" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer; display: none;" for="ember763-x-toggle" class="toggle-text toggle-prefix on-label ember-view">  On
</label>
</div>
  <small>This setting cannot be modified after saving the fiddle.</small>
<!----></div>

    <hr>
    <a id="upgradeButton" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" href="https://www.db-fiddle.com/upgrade" class="btn btn-green ember-view">Upgrade to PRO</a>

  <hr>
  <div id="fiddle-editor-sidebar-links">
    <a href="https://www.db-fiddle.com/f/2c4p7pxwnT3jwhrFJV7eiE/0#" class="fiddle-editor-sidebar-link">Show Keyboard Shortcuts</a>
  </div>
</div>

  <div id="fiddle-editor-sidebar-ad">
      <script src="./library_management_files/ethicalads.min.js.download" onload="initEthicalAds()"></script>
      <script>
        function initEthicalAds() {
          window.ethicalads.wait.then((placements) => {
            // Fallback to Carbon Ads if there are no paid placements
            if (!placements.length || placements[0].response.campaign_type !== 'paid') {
              let script = document.createElement('script');
              script.src = '//cdn.carbonads.com/carbon.js?serve=CK7IT5QJ&placement=wwwdb-fiddlecom&format=cover';
              script.type = 'text/javascript';
              script.async = true;
              script.id = '_carbonads_js';
              document.getElementById('fiddle-editor-sidebar-ad').appendChild(script);
            }
          });
        }
      </script>
      <div data-ea-publisher="db-fiddlecom" data-ea-type="image"></div>
  <script src="./library_management_files/carbon.js.download" type="text/javascript" async="" id="_carbonads_js"></script><div id="carbonads"><div id="carbon-responsive" class="carbon-cover--stacked">
<style>
#carbon-responsive{all:initial;color:inherit;pointer-events:inherit;visibility:inherit}#carbon-responsive *{all:revert;color:inherit;font:inherit;margin:unset;padding:unset}#carbon-responsive :after,#carbon-responsive :before{all:revert}#carbon-responsive{--carbon-padding:1em;--carbon-max-char:20ch;--carbon-bg-primary:#fafafa;--carbon-bg-secondary:#ebebeb;--carbon-text-color:#333;display:flex;flex-direction:column;flex-wrap:wrap;font-family:system-ui,sans-serif;font-size:14px;gap:1ex;line-height:1.5;max-inline-size:400px;min-inline-size:130px}#carbon-responsive .carbon-responsive-wrap{background-color:var(--carbon-bg-primary);border:1px solid var(--carbon-bg-secondary);display:flex;flex-wrap:wrap;gap:var(--carbon-padding);padding:var(--carbon-padding)}#carbon-responsive .carbon-responsive-wrap-bg{border:none;overflow:hidden;position:relative}#carbon-responsive .carbon-responsive-wrap-bg:after,#carbon-responsive .carbon-responsive-wrap-bg:before{content:"";inset:0;position:absolute}#carbon-responsive .carbon-responsive-wrap-bg:before{background-position:50%;background-repeat:no-repeat;background-size:cover;z-index:0}#carbon-responsive .carbon-responsive-wrap-bg:after{backdrop-filter:blur(8px);-webkit-backdrop-filter:blur(8px);z-index:1}#carbon-responsive .carbon-responsive-wrap-bg>*{z-index:2}#carbon-responsive .carbon-responsive-wrap-bg,#carbon-responsive .carbon-responsive-wrap-bg a,#carbon-responsive .carbon-responsive-wrap-bg a:hover{color:#fff}#carbon-responsive a{text-decoration:none}#carbon-responsive a,#carbon-responsive a:hover{color:var(--carbon-text-color)}#carbon-responsive .carbon-img{flex:0 0 130px}#carbon-responsive .carbon-img img{display:block}#carbon-responsive .carbon-img img[width="130"]{height:100px;width:130px}#carbon-responsive .carbon-img-large{flex:0 0 100px}#carbon-responsive .carbon-img-large img{height:100px;-o-object-fit:cover;object-fit:cover;width:100px}#carbon-responsive .carbon-logo{display:block;flex-shrink:0;height:30px;width:auto}#carbon-responsive .carbon-tagline{display:block;font-weight:600;line-height:1.3}#carbon-responsive .carbon-img-large~.carbon-text{font-size:.85em}#carbon-responsive .carbon-text{flex-basis:var(--carbon-max-char);flex-grow:1;line-height:1.4;text-align:left}#carbon-responsive .carbon-responsive-wrap-bg .carbon-text{align-items:flex-start;display:flex;flex-direction:column;gap:2px}#carbon-responsive .carbon-description{display:block}#carbon-responsive .carbon-poweredby{color:inherit;font-size:.85em;opacity:.5;text-align:right}@keyframes carbon-fade-in{0%{opacity:0}to{opacity:1}}#carbon-responsive{animation:carbon-fade-in .4s ease-out both}#carbon-responsive.carbon-responsive--narrow .carbon-img,#carbon-responsive.carbon-responsive--narrow .carbon-img-large{flex:0 0 100%}#carbon-responsive.carbon-responsive--narrow .carbon-img img,#carbon-responsive.carbon-responsive--narrow .carbon-img-large img{height:auto;width:100%}
#carbonads{max-height:500px}#carbon-cover{font-size:12px}#carbon-cover .carbon-logo img{max-width:100px}
</style>
<div class="carbon-responsive-wrap">
	<a href="https://srv.carbonads.net/ads/click/x/GTND4277CYADC5QYF6YLYKQUF6SD62JWCW7ICZ3JCAAIK2QMCE7DK5QKC6SITK3ECE7IP23NFTSDT2JICEBDP27UHEYI55QNFTYDK53ECTNCYBZ52K" class="carbon-img" target="_blank" rel="noopener sponsored">
		<img src="./library_management_files/66202bf1ffd74b56ac53972abfb51ce0a61ac856" alt="ads via Carbon" border="0" height="100" width="130" data-statview="https://srv.carbonads.net/ads/viewable/x/GTND4277CYADC5QYF6YLYKQUF6SD62JWCW7ICZ3JCAAIK2QMCE7DK5QKC6SITK3ECE7IP23NFTSDT2JICEBDP27UHEYI55QNFTYDK53ECTNFKBZH5REN6SDH?segment=placement:wwwdb-fiddlecom">
	</a>
	<a href="https://srv.carbonads.net/ads/click/x/GTND4277CYADC5QYF6YLYKQUF6SD62JWCW7ICZ3JCAAIK2QMCE7DK5QKC6SITK3ECE7IP23NFTSDT2JICEBDP27UHEYI55QNFTYDK53ECTNCYBZ52K" class="carbon-text" target="_blank" rel="noopener sponsored">
		<span class="carbon-description">Run Kubernetes, Proxmox or databases on AMD EPYC 4005 servers, ready in minutes. Configure yours today.</span>
	</a>
</div>
<a href="http://carbonads.net/?utm_source=wwwdb-fiddlecom&amp;utm_medium=ad_via_link&amp;utm_campaign=in_unit&amp;utm_term=carbon" class="carbon-poweredby" target="_blank" rel="noopener sponsored">ads via Carbon</a>
<div class="carbon-pixels" style="display: none;"><img src="./library_management_files/saved_resource(2)" border="0" height="1" width="1" alt="ads via Carbon" style="display: none;"></div></div></div></div>

<!---->
<!----></div>

<div id="fiddle-editor-main">
    <div id="schema" class="panel ember-view"><div class="panel-title">
  <h2>
      <svg class="feather feather-circle">
  <use xlink:href="/assets/feather-sprite.svg#circle"></use>
</svg>
    Schema SQL
  </h2>
<!----></div>
<textarea id="schema-input" style="touch-action: manipulation; cursor: pointer; display: none;" class="ember-view"></textarea><div class="CodeMirror CodeMirror-wrap cm-s-mdn-like" translate="no"><div style="overflow: hidden; position: relative; width: 3px; height: 0px; top: 491.2px; left: 36px;"><textarea autocorrect="off" autocapitalize="off" spellcheck="false" tabindex="0" style="position: absolute; bottom: -1em; padding: 0px; width: 1000px; height: 1em; min-height: 1em; outline: none;"></textarea></div><div class="CodeMirror-vscrollbar" tabindex="-1" cm-not-content="true" style="bottom: 0px; display: block;"><div style="min-width: 1px; height: 1269px;"></div></div><div class="CodeMirror-hscrollbar" tabindex="-1" cm-not-content="true"><div style="height: 100%; min-height: 1px; width: 0px;"></div></div><div class="CodeMirror-scrollbar-filler" cm-not-content="true"></div><div class="CodeMirror-gutter-filler" cm-not-content="true"></div><div class="CodeMirror-scroll" tabindex="-1"><div class="CodeMirror-sizer" style="margin-left: 32px; margin-bottom: -16px; border-right-width: 34px; min-height: 1270px; padding-right: 16px; padding-bottom: 0px;"><div style="position: relative; top: 592.8px;"><div class="CodeMirror-lines" role="presentation"><div role="presentation" style="position: relative; outline: none;"><div class="CodeMirror-measure"><pre class="CodeMirror-line-like">x</pre><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>1</div></div><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>389</div></div><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>1</div></div><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>389</div></div><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>1</div></div><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>83</div></div></div><div class="CodeMirror-measure"><pre class="CodeMirror-line" role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative; z-index: 1;"></div><div class="CodeMirror-cursors" style=""><div class="CodeMirror-cursor" style="left: 4px; top: 653.6px; height: 15.2px;">&nbsp;</div></div><div class="CodeMirror-code" role="presentation" style=""><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">40</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp;<span class="cm-keyword">FOREIGN</span> <span class="cm-keyword">KEY</span> <span class="cm-bracket">(</span>book_id<span class="cm-bracket">)</span> <span class="cm-keyword">REFERENCES</span> Books<span class="cm-bracket">(</span>book_id<span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">41</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp;<span class="cm-keyword">FOREIGN</span> <span class="cm-keyword">KEY</span> <span class="cm-bracket">(</span>member_id<span class="cm-bracket">)</span> <span class="cm-keyword">REFERENCES</span> Members<span class="cm-bracket">(</span>member_id<span class="cm-bracket">)</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">42</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">43</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">44</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 5. INSERT AUTHORS</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">45</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> <span class="cm-keyword">Authors</span> <span class="cm-bracket">(</span>author_name<span class="cm-bracket">)</span> <span class="cm-keyword">VALUES</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">46</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Chetan Bhagat'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">47</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Robert C. Martin'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">48</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'James Clear'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">49</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Paulo Coelho'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">50</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'J.K. Rowling'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">51</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">52</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 6. INSERT BOOKS</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">53</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> Books</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">54</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span>book_name<span class="cm-punctuation">,</span> author_id<span class="cm-punctuation">,</span> category<span class="cm-punctuation">,</span> total_copies<span class="cm-punctuation">,</span> available_copies<span class="cm-bracket">)</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">55</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">VALUES</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">56</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Five Point Someone'</span><span class="cm-punctuation">,</span> <span class="cm-number">1</span><span class="cm-punctuation">,</span> <span class="cm-string">'Fiction'</span><span class="cm-punctuation">,</span> <span class="cm-number">5</span><span class="cm-punctuation">,</span> <span class="cm-number">5</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">57</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Clean Code'</span><span class="cm-punctuation">,</span> <span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-string">'Technology'</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">58</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Atomic Habits'</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-punctuation">,</span> <span class="cm-string">'Self Help'</span><span class="cm-punctuation">,</span> <span class="cm-number">4</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">59</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'The Alchemist'</span><span class="cm-punctuation">,</span> <span class="cm-number">4</span><span class="cm-punctuation">,</span> <span class="cm-string">'Fiction'</span><span class="cm-punctuation">,</span> <span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-number">1</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">60</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Harry Potter'</span><span class="cm-punctuation">,</span> <span class="cm-number">5</span><span class="cm-punctuation">,</span> <span class="cm-string">'Fantasy'</span><span class="cm-punctuation">,</span> <span class="cm-number">6</span><span class="cm-punctuation">,</span> <span class="cm-number">6</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">61</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Half Girlfriend'</span><span class="cm-punctuation">,</span> <span class="cm-number">1</span><span class="cm-punctuation">,</span> <span class="cm-string">'Fiction'</span><span class="cm-punctuation">,</span> <span class="cm-number">4</span><span class="cm-punctuation">,</span> <span class="cm-number">4</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">62</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'The Pragmatic Programmer'</span><span class="cm-punctuation">,</span> <span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-string">'Technology'</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">63</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">64</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 7. INSERT MEMBERS</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">65</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> Members</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">66</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span>member_name<span class="cm-punctuation">,</span> email<span class="cm-punctuation">,</span> phone<span class="cm-punctuation">,</span> join_date<span class="cm-bracket">)</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">67</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">VALUES</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">68</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Riya'</span><span class="cm-punctuation">,</span> <span class="cm-string">'riya@gmail.com'</span><span class="cm-punctuation">,</span> <span class="cm-string">'9876543210'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-01-10'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">69</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Aman'</span><span class="cm-punctuation">,</span> <span class="cm-string">'aman@gmail.com'</span><span class="cm-punctuation">,</span> <span class="cm-string">'9876543211'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-02-15'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">70</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Priya'</span><span class="cm-punctuation">,</span> <span class="cm-string">'priya@gmail.com'</span><span class="cm-punctuation">,</span> <span class="cm-string">'9876543212'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-03-20'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">71</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Rahul'</span><span class="cm-punctuation">,</span> <span class="cm-string">'rahul@gmail.com'</span><span class="cm-punctuation">,</span> <span class="cm-string">'9876543213'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-04-05'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">72</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-string">'Neha'</span><span class="cm-punctuation">,</span> <span class="cm-string">'neha@gmail.com'</span><span class="cm-punctuation">,</span> <span class="cm-string">'9876543214'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-05-10'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">73</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">74</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 8. INSERT ISSUE RECORDS</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">75</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">INSERT</span> <span class="cm-keyword">INTO</span> Issue_Records</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">76</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span>book_id<span class="cm-punctuation">,</span> member_id<span class="cm-punctuation">,</span> issue_date<span class="cm-punctuation">,</span> due_date<span class="cm-punctuation">,</span> return_date<span class="cm-punctuation">,</span> <span class="cm-keyword">status</span><span class="cm-bracket">)</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">77</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">VALUES</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">78</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-number">1</span><span class="cm-punctuation">,</span> <span class="cm-number">1</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-20'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-30'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-28'</span><span class="cm-punctuation">,</span> <span class="cm-string">'Returned'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">79</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-number">3</span><span class="cm-punctuation">,</span> <span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-25'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-12-05'</span><span class="cm-punctuation">,</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span> <span class="cm-string">'Issued'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">80</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-number">4</span><span class="cm-punctuation">,</span> <span class="cm-number">3</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-12-01'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-12-15'</span><span class="cm-punctuation">,</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span> <span class="cm-string">'Issued'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">81</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-number">2</span><span class="cm-punctuation">,</span> <span class="cm-number">1</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-12-02'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-12-12'</span><span class="cm-punctuation">,</span> <span class="cm-atom">NULL</span><span class="cm-punctuation">,</span> <span class="cm-string">'Issued'</span><span class="cm-bracket">)</span><span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">82</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-bracket">(</span><span class="cm-number">5</span><span class="cm-punctuation">,</span> <span class="cm-number">4</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-15'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-25'</span><span class="cm-punctuation">,</span> <span class="cm-string">'2026-11-23'</span><span class="cm-punctuation">,</span> <span class="cm-string">'Returned'</span><span class="cm-bracket">)</span><span class="cm-punctuation">;</span></span></pre></div><div class="CodeMirror-activeline" style="position: relative;"><div class="CodeMirror-activeline-background CodeMirror-linebackground"></div><div class="CodeMirror-gutter-background CodeMirror-activeline-gutter" style="left: -32px; width: 32px;"></div><div class="CodeMirror-gutter-wrapper CodeMirror-activeline-gutter" aria-hidden="true" style="left: -32px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 21px;">83</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div></div></div></div></div></div><div style="position: absolute; height: 34px; width: 1px; border-bottom: 0px solid transparent; top: 1270px;"></div><div class="CodeMirror-gutters" style="height: 1304px; left: 0px;"><div class="CodeMirror-gutter CodeMirror-linenumbers" style="width: 32px;"></div></div></div></div>
<div class="panel-tools">
    <button class="btn btn-sm" data-ember-action="" data-ember-action-770="770">Text to DDL</button>
  <button id="schemaFullscreenButton" class="btn toggle-fullscreen" aria-label="Schema SQL - Toggle Fullscreen" type="button" data-ember-action="" data-ember-action-771="771">
      <svg class="feather feather-maximize-2">
  <use xlink:href="/assets/feather-sprite.svg#maximize-2"></use>
</svg>
  </button>
</div>

<!----></div>

    <div id="query" class="panel ember-view"><div class="panel-title">
  <h2>
      <svg class="feather feather-circle">
  <use xlink:href="/assets/feather-sprite.svg#circle"></use>
</svg>
    Query SQL
  </h2>
<!----></div>
<textarea id="query-input" style="touch-action: manipulation; cursor: pointer; display: none;" class="ember-view"></textarea><div class="CodeMirror CodeMirror-wrap cm-s-mdn-like" translate="no"><div style="overflow: hidden; position: relative; width: 3px; height: 0px; top: 490.4px; left: 37px;"><textarea autocorrect="off" autocapitalize="off" spellcheck="false" tabindex="0" style="position: absolute; bottom: -1em; padding: 0px; width: 1000px; height: 1em; min-height: 1em; outline: none;"></textarea></div><div class="CodeMirror-vscrollbar" tabindex="-1" cm-not-content="true" style="display: block; bottom: 0px;"><div style="min-width: 1px; height: 2653px;"></div></div><div class="CodeMirror-hscrollbar" tabindex="-1" cm-not-content="true"><div style="height: 100%; min-height: 1px; width: 0px;"></div></div><div class="CodeMirror-scrollbar-filler" cm-not-content="true"></div><div class="CodeMirror-gutter-filler" cm-not-content="true"></div><div class="CodeMirror-scroll" tabindex="-1"><div class="CodeMirror-sizer" style="margin-left: 33px; margin-bottom: -15px; border-right-width: 35px; min-height: 2653px; padding-right: 15px; padding-bottom: 0px;"><div style="position: relative; top: 1976px;"><div class="CodeMirror-lines" role="presentation"><div role="presentation" style="position: relative; outline: none;"><div class="CodeMirror-measure"><pre class="CodeMirror-line-like"><span>xxxxxxxxxx</span></pre><div class="CodeMirror-linenumber CodeMirror-gutter-elt"><div>174</div></div></div><div class="CodeMirror-measure"></div><div style="position: relative; z-index: 1;"></div><div class="CodeMirror-cursors" style=""><div class="CodeMirror-cursor" style="left: 4px; top: 653.6px; height: 15.2px;">&nbsp;</div></div><div class="CodeMirror-code" role="presentation" style=""><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">131</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 19. CASE: Book availability status</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">132</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">133</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  book_name<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">134</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  available_copies<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">135</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp;<span class="cm-keyword">CASE</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">136</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp; &nbsp; &nbsp;<span class="cm-keyword">WHEN</span> available_copies <span class="cm-operator">=</span> <span class="cm-number">0</span> <span class="cm-keyword">THEN</span> <span class="cm-string">'Out of Stock'</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">137</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp; &nbsp; &nbsp;<span class="cm-keyword">WHEN</span> available_copies <span class="cm-operator">&lt;=</span> <span class="cm-number">2</span> <span class="cm-keyword">THEN</span> <span class="cm-string">'Low Stock'</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">138</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp; &nbsp; &nbsp;<span class="cm-keyword">ELSE</span> <span class="cm-string">'Available'</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">139</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp; &nbsp;<span class="cm-keyword">END</span> <span class="cm-keyword">AS</span> availability_status</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">140</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Books<span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">141</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">142</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 20. Create a view</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">143</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">CREATE</span> <span class="cm-keyword">VIEW</span> Library_Book_Details <span class="cm-keyword">AS</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">144</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">145</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  b.book_id<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">146</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  b.book_name<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">147</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  a.author_name<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">148</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  b.category<span class="cm-punctuation">,</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">149</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"> &nbsp;  b.available_copies</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">150</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Books b</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">151</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">JOIN</span> <span class="cm-keyword">Authors</span> a</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">152</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">ON</span> b.author_id <span class="cm-operator">=</span> a.author_id<span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">153</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">154</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- Display view</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">155</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span> <span class="cm-operator">*</span> <span class="cm-keyword">FROM</span> Library_Book_Details<span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">156</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">157</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 21. Total members</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">158</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span> <span class="cm-keyword">COUNT</span><span class="cm-bracket">(</span><span class="cm-operator">*</span><span class="cm-bracket">)</span> <span class="cm-keyword">AS</span> total_members</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">159</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Members<span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">160</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">161</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 22. Total book titles</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">162</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span> <span class="cm-keyword">COUNT</span><span class="cm-bracket">(</span><span class="cm-operator">*</span><span class="cm-bracket">)</span> <span class="cm-keyword">AS</span> total_book_titles</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">163</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Books<span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">164</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">165</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 23. Currently issued books</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">166</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span> <span class="cm-keyword">COUNT</span><span class="cm-bracket">(</span><span class="cm-operator">*</span><span class="cm-bracket">)</span> <span class="cm-keyword">AS</span> currently_issued</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">167</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Issue_Records</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">168</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">WHERE</span> <span class="cm-keyword">status</span> <span class="cm-operator">=</span> <span class="cm-string">'Issued'</span><span class="cm-punctuation">;</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">169</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">170</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-comment">-- 24. Returned books</span></span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">171</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">SELECT</span> <span class="cm-keyword">COUNT</span><span class="cm-bracket">(</span><span class="cm-operator">*</span><span class="cm-bracket">)</span> <span class="cm-keyword">AS</span> returned_books</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">172</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">FROM</span> Issue_Records</span></pre></div><div style="position: relative;"><div class="CodeMirror-gutter-wrapper" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">173</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span class="cm-keyword">WHERE</span> <span class="cm-keyword">status</span> <span class="cm-operator">=</span> <span class="cm-string">'Returned'</span><span class="cm-punctuation">;</span></span></pre></div><div class="CodeMirror-activeline" style="position: relative;"><div class="CodeMirror-activeline-background CodeMirror-linebackground"></div><div class="CodeMirror-gutter-background CodeMirror-activeline-gutter" style="left: -33px; width: 33px;"></div><div class="CodeMirror-gutter-wrapper CodeMirror-activeline-gutter" aria-hidden="true" style="left: -33px;"><div class="CodeMirror-linenumber CodeMirror-gutter-elt" style="left: 0px; width: 22px;">174</div></div><pre class=" CodeMirror-line " role="presentation"><span role="presentation" style="padding-right: 0.1px;"><span cm-text="">​</span></span></pre></div></div></div></div></div></div><div style="position: absolute; height: 35px; width: 1px; border-bottom: 0px solid transparent; top: 2653px;"></div><div class="CodeMirror-gutters" style="height: 2688px; left: 0px;"><div class="CodeMirror-gutter CodeMirror-linenumbers" style="width: 33px;"></div></div></div></div>
<div class="panel-tools">
<!---->  <button id="queryFullscreenButton" class="btn toggle-fullscreen" aria-label="Query SQL - Toggle Fullscreen" type="button" data-ember-action="" data-ember-action-775="775">
      <svg class="feather feather-maximize-2">
  <use xlink:href="/assets/feather-sprite.svg#maximize-2"></use>
</svg>
  </button>
</div>

<!----></div>

    <div id="results" class="panel ember-view"><h2>Results</h2>

  <div id="results-tools">
      <textarea id="resultsMarkdownButtonTextarea"></textarea>
<button id="ember855" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" data-clipboard-target="#resultsMarkdownButtonTextarea" class="copy-btn btn ember-view" type="button">    Copy as Markdown

</button>
  </div>
  <div id="results-table">
      <h3>
        Query #1
<span id="ember857" class="badge badge-undefined ember-view">            Execution time: 0.24ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_id</th>
        <th>book_name</th>
        <th>author_id</th>
        <th>category</th>
        <th>total_copies</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>Five Point Someone</td>
          <td>1</td>
          <td>Fiction</td>
          <td>5</td>
          <td>5</td>
      </tr>
      <tr>
          <td>2</td>
          <td>Clean Code</td>
          <td>2</td>
          <td>Technology</td>
          <td>3</td>
          <td>3</td>
      </tr>
      <tr>
          <td>3</td>
          <td>Atomic Habits</td>
          <td>3</td>
          <td>Self Help</td>
          <td>4</td>
          <td>3</td>
      </tr>
      <tr>
          <td>4</td>
          <td>The Alchemist</td>
          <td>4</td>
          <td>Fiction</td>
          <td>2</td>
          <td>1</td>
      </tr>
      <tr>
          <td>5</td>
          <td>Harry Potter</td>
          <td>5</td>
          <td>Fantasy</td>
          <td>6</td>
          <td>6</td>
      </tr>
      <tr>
          <td>6</td>
          <td>Half Girlfriend</td>
          <td>1</td>
          <td>Fiction</td>
          <td>4</td>
          <td>4</td>
      </tr>
      <tr>
          <td>7</td>
          <td>The Pragmatic Programmer</td>
          <td>2</td>
          <td>Technology</td>
          <td>3</td>
          <td>3</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #2
<span id="ember868" class="badge badge-undefined ember-view">            Execution time: 0.18ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>member_id</th>
        <th>member_name</th>
        <th>email</th>
        <th>phone</th>
        <th>join_date</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>Riya</td>
          <td>riya@gmail.com</td>
          <td>9876543210</td>
          <td>2026-01-10</td>
      </tr>
      <tr>
          <td>2</td>
          <td>Aman</td>
          <td>aman@gmail.com</td>
          <td>9876543211</td>
          <td>2026-02-15</td>
      </tr>
      <tr>
          <td>3</td>
          <td>Priya</td>
          <td>priya@gmail.com</td>
          <td>9876543212</td>
          <td>2026-03-20</td>
      </tr>
      <tr>
          <td>4</td>
          <td>Rahul</td>
          <td>rahul@gmail.com</td>
          <td>9876543213</td>
          <td>2026-04-05</td>
      </tr>
      <tr>
          <td>5</td>
          <td>Neha</td>
          <td>neha@gmail.com</td>
          <td>9876543214</td>
          <td>2026-05-10</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #3
<span id="ember877" class="badge badge-undefined ember-view">            Execution time: 0.09ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>author_id</th>
        <th>author_name</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>Chetan Bhagat</td>
      </tr>
      <tr>
          <td>2</td>
          <td>Robert C. Martin</td>
      </tr>
      <tr>
          <td>3</td>
          <td>James Clear</td>
      </tr>
      <tr>
          <td>4</td>
          <td>Paulo Coelho</td>
      </tr>
      <tr>
          <td>5</td>
          <td>J.K. Rowling</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #4
<span id="ember886" class="badge badge-undefined ember-view">            Execution time: 14.35ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>issue_id</th>
        <th>book_id</th>
        <th>member_id</th>
        <th>issue_date</th>
        <th>due_date</th>
        <th>return_date</th>
        <th>status</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>1</td>
          <td>1</td>
          <td>2026-11-20</td>
          <td>2026-11-30</td>
          <td>2026-11-28</td>
          <td>Returned</td>
      </tr>
      <tr>
          <td>2</td>
          <td>3</td>
          <td>2</td>
          <td>2026-11-25</td>
          <td>2026-12-05</td>
          <td>null</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>3</td>
          <td>4</td>
          <td>3</td>
          <td>2026-12-01</td>
          <td>2026-12-15</td>
          <td>null</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>4</td>
          <td>2</td>
          <td>1</td>
          <td>2026-12-02</td>
          <td>2026-12-12</td>
          <td>null</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>5</td>
          <td>5</td>
          <td>4</td>
          <td>2026-11-15</td>
          <td>2026-11-25</td>
          <td>2026-11-23</td>
          <td>Returned</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #5
<span id="ember895" class="badge badge-undefined ember-view">            Execution time: 0.31ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_id</th>
        <th>book_name</th>
        <th>author_id</th>
        <th>category</th>
        <th>total_copies</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>Five Point Someone</td>
          <td>1</td>
          <td>Fiction</td>
          <td>5</td>
          <td>5</td>
      </tr>
      <tr>
          <td>4</td>
          <td>The Alchemist</td>
          <td>4</td>
          <td>Fiction</td>
          <td>2</td>
          <td>1</td>
      </tr>
      <tr>
          <td>6</td>
          <td>Half Girlfriend</td>
          <td>1</td>
          <td>Fiction</td>
          <td>4</td>
          <td>4</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #6
<span id="ember902" class="badge badge-undefined ember-view">            Execution time: 0.15ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Five Point Someone</td>
          <td>5</td>
      </tr>
      <tr>
          <td>Clean Code</td>
          <td>3</td>
      </tr>
      <tr>
          <td>Atomic Habits</td>
          <td>3</td>
      </tr>
      <tr>
          <td>The Alchemist</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Harry Potter</td>
          <td>6</td>
      </tr>
      <tr>
          <td>Half Girlfriend</td>
          <td>4</td>
      </tr>
      <tr>
          <td>The Pragmatic Programmer</td>
          <td>3</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #7
<span id="ember913" class="badge badge-undefined ember-view">            Execution time: 0.19ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_id</th>
        <th>book_name</th>
        <th>author_id</th>
        <th>category</th>
        <th>total_copies</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>3</td>
          <td>Atomic Habits</td>
          <td>3</td>
          <td>Self Help</td>
          <td>4</td>
          <td>3</td>
      </tr>
      <tr>
          <td>2</td>
          <td>Clean Code</td>
          <td>2</td>
          <td>Technology</td>
          <td>3</td>
          <td>3</td>
      </tr>
      <tr>
          <td>1</td>
          <td>Five Point Someone</td>
          <td>1</td>
          <td>Fiction</td>
          <td>5</td>
          <td>5</td>
      </tr>
      <tr>
          <td>6</td>
          <td>Half Girlfriend</td>
          <td>1</td>
          <td>Fiction</td>
          <td>4</td>
          <td>4</td>
      </tr>
      <tr>
          <td>5</td>
          <td>Harry Potter</td>
          <td>5</td>
          <td>Fantasy</td>
          <td>6</td>
          <td>6</td>
      </tr>
      <tr>
          <td>4</td>
          <td>The Alchemist</td>
          <td>4</td>
          <td>Fiction</td>
          <td>2</td>
          <td>1</td>
      </tr>
      <tr>
          <td>7</td>
          <td>The Pragmatic Programmer</td>
          <td>2</td>
          <td>Technology</td>
          <td>3</td>
          <td>3</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #8
<span id="ember924" class="badge badge-undefined ember-view">            Execution time: 0.18ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>author_name</th>
        <th>category</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Five Point Someone</td>
          <td>Chetan Bhagat</td>
          <td>Fiction</td>
      </tr>
      <tr>
          <td>Half Girlfriend</td>
          <td>Chetan Bhagat</td>
          <td>Fiction</td>
      </tr>
      <tr>
          <td>Clean Code</td>
          <td>Robert C. Martin</td>
          <td>Technology</td>
      </tr>
      <tr>
          <td>The Pragmatic Programmer</td>
          <td>Robert C. Martin</td>
          <td>Technology</td>
      </tr>
      <tr>
          <td>Atomic Habits</td>
          <td>James Clear</td>
          <td>Self Help</td>
      </tr>
      <tr>
          <td>The Alchemist</td>
          <td>Paulo Coelho</td>
          <td>Fiction</td>
      </tr>
      <tr>
          <td>Harry Potter</td>
          <td>J.K. Rowling</td>
          <td>Fantasy</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #9
<span id="ember935" class="badge badge-undefined ember-view">            Execution time: 0.17ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>member_name</th>
        <th>book_name</th>
        <th>issue_date</th>
        <th>status</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Riya</td>
          <td>Five Point Someone</td>
          <td>2026-11-20</td>
          <td>Returned</td>
      </tr>
      <tr>
          <td>Riya</td>
          <td>Clean Code</td>
          <td>2026-12-02</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>Aman</td>
          <td>Atomic Habits</td>
          <td>2026-11-25</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>Priya</td>
          <td>The Alchemist</td>
          <td>2026-12-01</td>
          <td>Issued</td>
      </tr>
      <tr>
          <td>Rahul</td>
          <td>Harry Potter</td>
          <td>2026-11-15</td>
          <td>Returned</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #10
<span id="ember944" class="badge badge-undefined ember-view">            Execution time: 0.19ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>member_name</th>
        <th>issue_id</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Riya</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Riya</td>
          <td>4</td>
      </tr>
      <tr>
          <td>Aman</td>
          <td>2</td>
      </tr>
      <tr>
          <td>Priya</td>
          <td>3</td>
      </tr>
      <tr>
          <td>Rahul</td>
          <td>5</td>
      </tr>
      <tr>
          <td>Neha</td>
          <td>null</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #11
<span id="ember954" class="badge badge-undefined ember-view">            Execution time: 0.25ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>category</th>
        <th>total_titles</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Fiction</td>
          <td>3</td>
      </tr>
      <tr>
          <td>Technology</td>
          <td>2</td>
      </tr>
      <tr>
          <td>Self Help</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Fantasy</td>
          <td>1</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #12
<span id="ember962" class="badge badge-undefined ember-view">            Execution time: 0.14ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>total_books</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>27</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #13
<span id="ember967" class="badge badge-undefined ember-view">            Execution time: 0.15ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>average_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>3.5714</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #14
<span id="ember972" class="badge badge-undefined ember-view">            Execution time: 0.21ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>issue_count</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Five Point Someone</td>
          <td>1</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #15
<span id="ember977" class="badge badge-undefined ember-view">            Execution time: 0.21ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Five Point Someone</td>
          <td>5</td>
      </tr>
      <tr>
          <td>Harry Potter</td>
          <td>6</td>
      </tr>
      <tr>
          <td>Half Girlfriend</td>
          <td>4</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #16
<span id="ember984" class="badge badge-undefined ember-view">            Execution time: 0.14ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>member_name</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Riya</td>
      </tr>
      <tr>
          <td>Aman</td>
      </tr>
      <tr>
          <td>Priya</td>
      </tr>
      <tr>
          <td>Rahul</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #17
<span id="ember992" class="badge badge-undefined ember-view">            Execution time: 0.14ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>member_name</th>
        <th>due_date</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Atomic Habits</td>
          <td>Aman</td>
          <td>2026-12-05</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #18
<span id="ember997" class="badge badge-undefined ember-view">            Execution time: 0.12ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>member_name</th>
        <th>total_issued</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Riya</td>
          <td>2</td>
      </tr>
      <tr>
          <td>Aman</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Priya</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Rahul</td>
          <td>1</td>
      </tr>
      <tr>
          <td>Neha</td>
          <td>0</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #19
<span id="ember1006" class="badge badge-undefined ember-view">            Execution time: 0.09ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_name</th>
        <th>available_copies</th>
        <th>availability_status</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>Five Point Someone</td>
          <td>5</td>
          <td>Available</td>
      </tr>
      <tr>
          <td>Clean Code</td>
          <td>3</td>
          <td>Available</td>
      </tr>
      <tr>
          <td>Atomic Habits</td>
          <td>3</td>
          <td>Available</td>
      </tr>
      <tr>
          <td>The Alchemist</td>
          <td>1</td>
          <td>Low Stock</td>
      </tr>
      <tr>
          <td>Harry Potter</td>
          <td>6</td>
          <td>Available</td>
      </tr>
      <tr>
          <td>Half Girlfriend</td>
          <td>4</td>
          <td>Available</td>
      </tr>
      <tr>
          <td>The Pragmatic Programmer</td>
          <td>3</td>
          <td>Available</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #20
<span id="ember1017" class="badge badge-undefined ember-view">            Execution time: 1.36ms

</span>      </h3>
        <table>
  <thead>
    <tr>
<!---->    </tr>
  </thead>
  <tbody>
      There are no results to be displayed.
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #21
<span id="ember1021" class="badge badge-undefined ember-view">            Execution time: 0.57ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>book_id</th>
        <th>book_name</th>
        <th>author_name</th>
        <th>category</th>
        <th>available_copies</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>1</td>
          <td>Five Point Someone</td>
          <td>Chetan Bhagat</td>
          <td>Fiction</td>
          <td>5</td>
      </tr>
      <tr>
          <td>6</td>
          <td>Half Girlfriend</td>
          <td>Chetan Bhagat</td>
          <td>Fiction</td>
          <td>4</td>
      </tr>
      <tr>
          <td>2</td>
          <td>Clean Code</td>
          <td>Robert C. Martin</td>
          <td>Technology</td>
          <td>3</td>
      </tr>
      <tr>
          <td>7</td>
          <td>The Pragmatic Programmer</td>
          <td>Robert C. Martin</td>
          <td>Technology</td>
          <td>3</td>
      </tr>
      <tr>
          <td>3</td>
          <td>Atomic Habits</td>
          <td>James Clear</td>
          <td>Self Help</td>
          <td>3</td>
      </tr>
      <tr>
          <td>4</td>
          <td>The Alchemist</td>
          <td>Paulo Coelho</td>
          <td>Fiction</td>
          <td>1</td>
      </tr>
      <tr>
          <td>5</td>
          <td>Harry Potter</td>
          <td>J.K. Rowling</td>
          <td>Fantasy</td>
          <td>6</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #22
<span id="ember1032" class="badge badge-undefined ember-view">            Execution time: 0.26ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>total_members</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>5</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #23
<span id="ember1037" class="badge badge-undefined ember-view">            Execution time: 0.13ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>total_book_titles</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>7</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #24
<span id="ember1042" class="badge badge-undefined ember-view">            Execution time: 0.14ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>currently_issued</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>3</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
      <h3>
        Query #25
<span id="ember1047" class="badge badge-undefined ember-view">            Execution time: 0.07ms

</span>      </h3>
        <table>
  <thead>
    <tr>
        <th>returned_books</th>
    </tr>
  </thead>
  <tbody>
      <tr>
          <td>2</td>
      </tr>
    <tr></tr>
  </tbody>
</table>
  </div>

<button id="resultsFullscreenButton" class="btn toggle-fullscreen" type="button" data-ember-action="" data-ember-action-1051="1051">
    <svg class="feather feather-maximize-2">
  <use xlink:href="/assets/feather-sprite.svg#maximize-2"></use>
</svg>
</button></div>
</div></div>
</main>

<footer>
  <div id="footer-strapline">
    DB Fiddle – Crafted with ♥ by <a href="https://www.status200.co.uk/" target="_blank">Status200</a> in the United Kingdom.
  </div>
  <div id="footer-legal">
    <a id="ember552" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" href="https://www.db-fiddle.com/legal/terms-of-use" class="ember-view">Terms of Use</a>
    •
    <a id="ember563" style="touch-action: manipulation; -ms-touch-action: manipulation; cursor: pointer;" href="https://www.db-fiddle.com/legal/privacy-and-cookie-policy" class="ember-view">Privacy / Cookie Policy</a>
    •
    <a href="https://www.status200.co.uk/" target="_blank">Status200 Ltd</a> © 2018
  </div>
</footer>

<div class="alert alert- " id="flash-message">
  
  <div id="flash-close" data-ember-action="" data-ember-action-571="571">×</div>
</div>

<div class="toaster toaster--hidden">
  <div class="toaster__body">
    <button class="toaster__close" type="button" data-ember-action="" data-ember-action-572="572">
      <svg x-description="Heroicon name: outline/x" xmlns="http://www.w3.org/2000/svg" fill="none" viewBox="0 0 24 24" stroke="currentColor" aria-hidden="true">
        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M6 18L18 6M6 6l12 12"></path>
      </svg>
    </button>
    <h3>👋 Hey! Looks like you came from ChatGPT</h3>
    <p>
      Did you know that you can use DB Fiddle to run SQL directly from your chat?
    </p>
    <a href="https://chatgpt.com/plugins/plugin_asdk_app_69e8f280ed74819195654f4cbe448f7e" target="_blank" class="toaster__button" data-ember-action="" data-ember-action-573="573">
      Learn More
    </a>
  </div>
</div>

<!----><!----></div><style id="HW_styles_cont">.HW_badge_cont {
  visibility: hidden;
  pointer-events: none;
  display: block;
  cursor: pointer;
  position: relative;
  width: 32px;
  height: 32px;
}

.HW_absolute {
  position: absolute !important;
}

.HW_badge_cont.HW_visible {
  visibility: visible;
  pointer-events: auto;
}

.HW_badge {
  display: block;
  border-radius: 20px;
  background: #CD4B5B;
  height: 16px;
  width: 16px;
  color: #fff;
  text-align: center;
  line-height: 16px;
  font-size: 11px;
  cursor: pointer;
  position: absolute;
  top: 8px;
  left: 8px;
  opacity: 0;
  will-change: scale;
  transform: scale(0);
  transition: all 0.3s;
}

.HW_top {
  top: -16px;
}

.HW_bottom {
  bottom: -16px;
}

.HW_left {
  left: -16px;
}

.HW_right {
  right: -16px;
}

.HW_center, .HW_vcenter {
  left: 50%;
  margin-left: -16px;
}

.HW_center, .HW_hcenter {
  top: 50%;
  margin-top: -16px;
}

.HW_badge.HW_softHidden {
  background: #d4d4d4;
  opacity: 1;
  transform: scale(0.6);
}

.HW_badge.HW_hidden {
  opacity: 0;
  transform: scale(0);
}

.HW_badge.HW_visible {
  opacity: 1;
  transform: scale(1.0);
}

.HW_frame_cont {
  pointer-events: none;
  border-radius: 4px;
  box-shadow: 0 0 1px rgba(99, 114, 130, 0.32), 0 8px 16px rgba(27, 39, 51, 0.08);
  background: #fff;
  border: none;
  position: fixed;
  top: -900em;
  z-index: 2147483647;
  width: 340px;
  height: 0;
  opacity: 0;
  will-change: height, margin-top, opacity;
  margin-top: -10px;
  transition: margin-top 0.15s ease-out, opacity 0.1s ease-out;
  overflow: hidden;
}

.HW_frame_cont.HW_visible {
  opacity: 1;
  pointer-events: auto;
  margin-top: 0px;
}

.HW_frame_cont.HW_visible.HW_bottom {
  transition: margin-top 0.15s ease-out, opacity 0.1s ease-out, height 0.3s ease-out;
}

.HW_frame {
  background: #fff;
  border: none;
  width: 100%;
  overflow: hidden;
  border-radius: 4px;
  position: relative;
  z-index: 2147483647;
}

.HW_frame_cont.HW_embed {
  position: static;
  margin-top: 0;
}

.HW_notransition {
  transition: none !important;
}</style><div id="HW_frame_cont" class="HW_frame_cont HW_bottom" data-account="yjrZ6y" style="height: 330px;"><iframe id="HW_frame" class="HW_frame" src="./library_management_files/yjrZ6y.html" referrerpolicy="strict-origin" sandbox="allow-same-origin allow-scripts allow-top-navigation allow-popups allow-forms allow-popups-to-escape-sandbox" tabindex="-1" aria-hidden="true" style="height: 330px;"></iframe></div><div id="allow_copycopy-2076e194124e2936e3b3d29ff98f2c4e"><div class="allow_copy_content" style="top: 157px; left: 133px; display: block;"><span>copy</span></div></div></body></html>