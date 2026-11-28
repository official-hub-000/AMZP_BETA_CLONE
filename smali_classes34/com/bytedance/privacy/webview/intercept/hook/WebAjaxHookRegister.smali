.class public final Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;
.super Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final ajaxHookJsStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;-><init>(I)V

    const-string v0, "WebHook_LOG-WebAjaxHookRegister"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    const-string v0, "function _construct(e,t,r){if(_isNativeReflectConstruct())return Reflect.construct.apply(null,arguments);var o=[null];o.push.apply(o,t);var n=new(e.bind.apply(e,o));return r&&_setPrototypeOf(n,r.prototype),n}function _isNativeReflectConstruct(){try{var e=!Boolean.prototype.valueOf.call(Reflect.construct(Boolean,[],(function(){})))}catch(e){}return(_isNativeReflectConstruct=function(){return!!e})()}function _setPrototypeOf(e,t){return _setPrototypeOf=Object.setPrototypeOf?Object.setPrototypeOf.bind():function(e,t){return e.__proto__=t,e},_setPrototypeOf(e,t)}function _regeneratorRuntime(){\"use strict\";_regeneratorRuntime=function(){return t};var e,t={},r=Object.prototype,o=r.hasOwnProperty,n=Object.defineProperty||function(e,t,r){e[t]=r.value},i=\"function\"==typeof Symbol?Symbol:{},a=i.iterator||\"@@iterator\",s=i.asyncIterator||\"@@asyncIterator\",u=i.toStringTag||\"@@toStringTag\";function c(e,t,r){return Object.defineProperty(e,t,{value:r,enumerable:!0,configurable:!0,writable:!0}),e[t]}try{c({},\"\")}catch(e){c=function(e,t,r){return e[t]=r}}function l(e,t,r,o){var i=t&&t.prototype instanceof y?t:y,a=Object.create(i.prototype),s=new A(o||[]);return n(a,\"_invoke\",{value:R(e,r,s)}),a}function d(e,t,r){try{return{type:\"normal\",arg:e.call(t,r)}}catch(e){return{type:\"throw\",arg:e}}}t.wrap=l;var f=\"suspendedStart\",h=\"suspendedYield\",p=\"executing\",w=\"completed\",_={};function y(){}function g(){}function v(){}var m={};c(m,a,(function(){return this}));var b=Object.getPrototypeOf,x=b&&b(b(E([])));x&&x!==r&&o.call(x,a)&&(m=x);var k=v.prototype=y.prototype=Object.create(m);function O(e){[\"next\",\"throw\",\"return\"].forEach((function(t){c(e,t,(function(e){return this._invoke(t,e)}))}))}function S(e,t){function r(n,i,a,s){var u=d(e[n],e,i);if(\"throw\"!==u.type){var c=u.arg,l=c.value;return l&&\"object\"==typeof l&&o.call(l,\"__await\")?t.resolve(l.__await).then((function(e){r(\"next\",e,a,s)}),(function(e){r(\"throw\",e,a,s)})):t.resolve(l).then((function(e){c.value=e,a(c)}),(function(e){return r(\"throw\",e,a,s)}))}s(u.arg)}var i;n(this,\"_invoke\",{value:function(e,o){function n(){return new t((function(t,n){r(e,o,t,n)}))}return i=i?i.then(n,n):n()}})}function R(t,r,o){var n=f;return function(i,a){if(n===p)throw Error(\"Generator is already running\");if(n===w){if(\"throw\"===i)throw a;return{value:e,done:!0}}for(o.method=i,o.arg=a;;){var s=o.delegate;if(s){var u=L(s,o);if(u){if(u===_)continue;return u}}if(\"next\"===o.method)o.sent=o._sent=o.arg;else if(\"throw\"===o.method){if(n===f)throw n=w,o.arg;o.dispatchException(o.arg)}else\"return\"===o.method&&o.abrupt(\"return\",o.arg);n=p;var c=d(t,r,o);if(\"normal\"===c.type){if(n=o.done?w:h,c.arg===_)continue;return{value:c.arg,done:o.done}}\"throw\"===c.type&&(n=w,o.method=\"throw\",o.arg=c.arg)}}}function L(t,r){var o=r.method,n=t.iterator[o];if(n===e)return r.delegate=null,\"throw\"===o&&t.iterator.return&&(r.method=\"return\",r.arg=e,L(t,r),\"throw\"===r.method)||\"return\"!==o&&(r.method=\"throw\",r.arg=new TypeError(\"The iterator does not provide a \'\"+o+\"\' method\")),_;var i=d(n,t.iterator,r.arg);if(\"throw\"===i.type)return r.method=\"throw\",r.arg=i.arg,r.delegate=null,_;var a=i.arg;return a?a.done?(r[t.resultName]=a.value,r.next=t.nextLoc,\"return\"!==r.method&&(r.method=\"next\",r.arg=e),r.delegate=null,_):a:(r.method=\"throw\",r.arg=new TypeError(\"iterator result is not an object\"),r.delegate=null,_)}function q(e){var t={tryLoc:e[0]};1 in e&&(t.catchLoc=e[1]),2 in e&&(t.finallyLoc=e[2],t.afterLoc=e[3]),this.tryEntries.push(t)}function T(e){var t=e.completion||{};t.type=\"normal\",delete t.arg,e.completion=t}function A(e){this.tryEntries=[{tryLoc:\"root\"}],e.forEach(q,this),this.reset(!0)}function E(t){if(t||\"\"===t){var r=t[a];if(r)return r.call(t);if(\"function\"==typeof t.next)return t;if(!isNaN(t.length)){var n=-1,i=function r(){for(;++n<t.length;)if(o.call(t,n))return r.value=t[n],r.done=!1,r;return r.value=e,r.done=!0,r};return i.next=i}}throw new TypeError(typeof t+\" is not iterable\")}return g.prototype=v,n(k,\"constructor\",{value:v,configurable:!0}),n(v,\"constructor\",{value:g,configurable:!0}),g.displayName=c(v,u,\"GeneratorFunction\"),t.isGeneratorFunction=function(e){var t=\"function\"==typeof e&&e.constructor;return!!t&&(t===g||\"GeneratorFunction\"===(t.displayName||t.name))},t.mark=function(e){return Object.setPrototypeOf?Object.setPrototypeOf(e,v):(e.__proto__=v,c(e,u,\"GeneratorFunction\")),e.prototype=Object.create(k),e},t.awrap=function(e){return{__await:e}},O(S.prototype),c(S.prototype,s,(function(){return this})),t.AsyncIterator=S,t.async=function(e,r,o,n,i){void 0===i&&(i=Promise);var a=new S(l(e,r,o,n),i);return t.isGeneratorFunction(r)?a:a.next().then((function(e){return e.done?e.value:a.next()}))},O(k),c(k,u,\"Generator\"),c(k,a,(function(){return this})),c(k,\"toString\",(function(){return\"[object Generator]\"})),t.keys=function(e){var t=Object(e),r=[];for(var o in t)r.push(o);return r.reverse(),function e(){for(;r.length;){var o=r.pop();if(o in t)return e.value=o,e.done=!1,e}return e.done=!0,e}},t.values=E,A.prototype={constructor:A,reset:function(t){if(this.prev=0,this.next=0,this.sent=this._sent=e,this.done=!1,this.delegate=null,this.method=\"next\",this.arg=e,this.tryEntries.forEach(T),!t)for(var r in this)\"t\"===r.charAt(0)&&o.call(this,r)&&!isNaN(+r.slice(1))&&(this[r]=e)},stop:function(){this.done=!0;var e=this.tryEntries[0].completion;if(\"throw\"===e.type)throw e.arg;return this.rval},dispatchException:function(t){if(this.done)throw t;var r=this;function n(o,n){return s.type=\"throw\",s.arg=t,r.next=o,n&&(r.method=\"next\",r.arg=e),!!n}for(var i=this.tryEntries.length-1;i>=0;--i){var a=this.tryEntries[i],s=a.completion;if(\"root\"===a.tryLoc)return n(\"end\");if(a.tryLoc<=this.prev){var u=o.call(a,\"catchLoc\"),c=o.call(a,\"finallyLoc\");if(u&&c){if(this.prev<a.catchLoc)return n(a.catchLoc,!0);if(this.prev<a.finallyLoc)return n(a.finallyLoc)}else if(u){if(this.prev<a.catchLoc)return n(a.catchLoc,!0)}else{if(!c)throw Error(\"try statement without catch or finally\");if(this.prev<a.finallyLoc)return n(a.finallyLoc)}}}},abrupt:function(e,t){for(var r=this.tryEntries.length-1;r>=0;--r){var n=this.tryEntries[r];if(n.tryLoc<=this.prev&&o.call(n,\"finallyLoc\")&&this.prev<n.finallyLoc){var i=n;break}}i&&(\"break\"===e||\"continue\"===e)&&i.tryLoc<=t&&t<=i.finallyLoc&&(i=null);var a=i?i.completion:{};return a.type=e,a.arg=t,i?(this.method=\"next\",this.next=i.finallyLoc,_):this.complete(a)},complete:function(e,t){if(\"throw\"===e.type)throw e.arg;return\"break\"===e.type||\"continue\"===e.type?this.next=e.arg:\"return\"===e.type?(this.rval=this.arg=e.arg,this.method=\"return\",this.next=\"end\"):\"normal\"===e.type&&t&&(this.next=t),_},finish:function(e){for(var t=this.tryEntries.length-1;t>=0;--t){var r=this.tryEntries[t];if(r.finallyLoc===e)return this.complete(r.completion,r.afterLoc),T(r),_}},catch:function(e){for(var t=this.tryEntries.length-1;t>=0;--t){var r=this.tryEntries[t];if(r.tryLoc===e){var o=r.completion;if(\"throw\"===o.type){var n=o.arg;T(r)}return n}}throw Error(\"illegal catch attempt\")},delegateYield:function(t,r,o){return this.delegate={iterator:E(t),resultName:r,nextLoc:o},\"next\"===this.method&&(this.arg=e),_}},t}function _createForOfIteratorHelperLoose(e,t){var r=\"undefined\"!=typeof Symbol&&e[Symbol.iterator]||e[\"@@iterator\"];if(r)return(r=r.call(e)).next.bind(r);if(Array.isArray(e)||(r=_unsupportedIterableToArray(e))||t&&e&&\"number\"==typeof e.length){r&&(e=r);var o=0;return function(){return o>=e.length?{done:!0}:{done:!1,value:e[o++]}}}throw new TypeError(\"Invalid attempt to iterate non-iterable instance.\\nIn order to be iterable, non-array objects must have a [Symbol.iterator]() method.\")}function _unsupportedIterableToArray(e,t){if(e){if(\"string\"==typeof e)return _arrayLikeToArray(e,t);var r=Object.prototype.toString.call(e).slice(8,-1);return\"Object\"===r&&e.constructor&&(r=e.constructor.name),\"Map\"===r||\"Set\"===r?Array.from(e):\"Arguments\"===r||/^(?:Ui|I)nt(?:8|16|32)(?:Clamped)?Array$/.test(r)?_arrayLikeToArray(e,t):void 0}}function _arrayLikeToArray(e,t){(null==t||t>e.length)&&(t=e.length);for(var r=0,o=new Array(t);r<t;r++)o[r]=e[r];return o}function asyncGeneratorStep(e,t,r,o,n,i,a){try{var s=e[i](a),u=s.value}catch(e){return void r(e)}s.done?t(u):Promise.resolve(u).then(o,n)}function _asyncToGenerator(e){return function(){var t=this,r=arguments;return new Promise((function(o,n){var i=e.apply(t,r);function a(e){asyncGeneratorStep(i,o,n,a,s,\"next\",e)}function s(e){asyncGeneratorStep(i,o,n,a,s,\"throw\",e)}a(void 0)}))}}function _extends(){return _extends=Object.assign?Object.assign.bind():function(e){for(var t=1;t<arguments.length;t++){var r=arguments[t];for(var o in r)Object.prototype.hasOwnProperty.call(r,o)&&(e[o]=r[o])}return e},_extends.apply(this,arguments)}!function(e){\"function\"==typeof define&&define.amd?define(e):e()}((function(){\"use strict\";var e=\"URLSearchParams\"in self,t=(\"Symbol\"in self&&Symbol,\"FileReader\"in self&&\"Blob\"in self&&function(){try{return new Blob,!0}catch(e){return!1}}()),r=\"FormData\"in self,o=\"ArrayBuffer\"in self;function n(e){return e&&DataView.prototype.isPrototypeOf(e)}if(o)var i=[\"[object Int8Array]\",\"[object Uint8Array]\",\"[object Uint8ClampedArray]\",\"[object Int16Array]\",\"[object Uint16Array]\",\"[object Int32Array]\",\"[object Uint32Array]\",\"[object Float32Array]\",\"[object Float64Array]\"],a=ArrayBuffer.isView||function(e){return e&&i.indexOf(Object.prototype.toString.call(e))>-1};function s(e){if(e.bodyUsed)return Promise.reject(new TypeError(\"Already read\"));e.bodyUsed=!0}function u(e){return new Promise((function(t,r){e.onload=function(){t(e.result)},e.onerror=function(){r(e.error)}}))}function c(e){var t=new FileReader,r=u(t);return t.readAsArrayBuffer(e),r}function l(e){if(e.slice)return e.slice(0);var t=new Uint8Array(e.byteLength);return t.set(new Uint8Array(e)),t.buffer}function d(e){var t=new FormData;return e.trim().split(\"&\").forEach((function(e){if(e){var r=e.split(\"=\"),o=r.shift().replace(/\\+/g,\" \"),n=r.join(\"=\").replace(/\\+/g,\" \");t.append(decodeURIComponent(o),decodeURIComponent(n))}})),t}function f(e,t){t||(t={}),this.type=\"default\",this.status=void 0===t.status?200:t.status,this.ok=this.status>=200&&this.status<300,this.statusText=\"statusText\"in t?t.statusText:\"OK\",this.headers=new Headers(t.headers),this.url=t.url||\"\",this._initBody(e)}(function(){return this.bodyUsed=!1,this._initBody=function(i){var s=this;this._bodyInit=i,i?\"string\"==typeof i?this._bodyText=i:t&&Blob.prototype.isPrototypeOf(i)?this._bodyBlob=i:r&&FormData.prototype.isPrototypeOf(i)?this._bodyFormData=i:e&&URLSearchParams.prototype.isPrototypeOf(i)?this._bodyText=i.toString():o&&t&&n(i)?(this._bodyArrayBuffer=l(i.buffer),this._bodyInit=new Blob([this._bodyArrayBuffer])):o&&(ArrayBuffer.prototype.isPrototypeOf(i)||a(i))?this._bodyArrayBuffer=l(i):this._bodyText=i=Object.prototype.toString.call(i):this._bodyText=\"\",this.headers.get(\"content-type\")||(\"string\"==typeof i?this.headers.set(\"content-type\",\"text/plain;charset=UTF-8\"):this._bodyBlob&&this._bodyBlob.type?this.headers.set(\"content-type\",this._bodyBlob.type):e&&URLSearchParams.prototype.isPrototypeOf(i)&&this.headers.set(\"content-type\",\"application/x-www-form-urlencoded;charset=UTF-8\")),this.body=new ReadableStream({start:function(e){s._bodyArrayBuffer instanceof ArrayBuffer?(e.enqueue(new Uint8Array(s._bodyArrayBuffer)),e.close()):s._bodyText?(e.enqueue(M(s._bodyText)),e.close()):e.close()}})},t&&(this.blob=function(){var e=s(this);if(e)return e;if(this._bodyBlob)return Promise.resolve(this._bodyBlob);if(this._bodyArrayBuffer)return Promise.resolve(new Blob([this._bodyArrayBuffer]));if(this._bodyFormData)throw new Error(\"could not read FormData body as blob\");return Promise.resolve(new Blob([this._bodyText]))},this.arrayBuffer=function(){return this._bodyArrayBuffer?s(this)||Promise.resolve(this._bodyArrayBuffer):this.blob().then(c)}),this.text=function(){var e,t,r,o=s(this);if(o)return o;if(this._bodyBlob)return e=this._bodyBlob,t=new FileReader,r=u(t),t.readAsText(e),r;if(this._bodyArrayBuffer)return Promise.resolve(function(e){for(var t=new Uint8Array(e),r=new Array(t.length),o=0;o<t.length;o++)r[o]=String.fromCharCode(t[o]);return r.join(\"\")}(this._bodyArrayBuffer));if(this._bodyFormData)throw new Error(\"could not read FormData body as text\");return Promise.resolve(this._bodyText)},r&&(this.formData=function(){return this.text().then(d)}),this.json=function(){return this.text().then(JSON.parse)},this}).call(f.prototype),f.prototype.clone=function(){return new f(this._bodyInit,{status:this.status,statusText:this.statusText,headers:new Headers(this.headers),url:this.url})},f.error=function(){var e=new f(null,{status:0,statusText:\"\"});return e.type=\"error\",e};var h=[301,302,303,307,308];f.redirect=function(e,t){if(-1===h.indexOf(t))throw new RangeError(\"Invalid status code\");return new f(null,{status:t,headers:{location:e}})};var p=self.DOMException;try{new p}catch(e){(p=function(e,t){this.message=e,this.name=t;var r=Error(e);this.stack=r.stack}).prototype=Object.create(Error.prototype),p.prototype.constructor=p}function w(e){return ArrayBuffer.prototype.isPrototypeOf(e)||a(e)}function _(e){return Blob.prototype.isPrototypeOf(e)}function y(e){return URLSearchParams.prototype.isPrototypeOf(e)}function g(){if(I(\"fixResponseInstanceOf\")&&window.Symbol){Object.defineProperty(window.Response,window.Symbol.hasInstance,{value:function(e){return e instanceof f||function(e){var t=window.Response.prototype;for(e=e.__proto__;;){if(null===e)return!1;if(e===t)return!0;e=e.__proto__}}(e)}})}}function v(e){void 0===e&&(e=\"\");try{var t;return null==(t=q(e).search)||null==(t=t.slice(1))?void 0:t.split(\"&\").some((function(e){var t=e.split(\"=\"),r=t[0],o=t[1];return\"x_cc_webview_res_type\"===r&&\"binary\"===o}))}catch(e){return!1}}var m=/iPhone|iPad/.test(navigator.userAgent),b=/Android/gi.test(navigator.userAgent),x=/windows/gi.test(navigator.userAgent),k=/Macintosh|Mac OS X/.test(navigator.userAgent),O=function(){return m?\"ios_web\":b?\"android_web\":x?\"windows_web\":k?\"mac_web\":\"unknown\"};function S(){return I(\"local_test\")}var R={info:function(e){if(S()){for(var t=arguments.length,r=new Array(t>1?t-1:0),o=1;o<t;o++)r[o-1]=arguments[o];console[e]&&console[e].apply(null,r)}},log:function(){for(var e=arguments.length,t=new Array(e),r=0;r<e;r++)t[r]=arguments[r];R.info.apply(R,[\"log\"].concat(t))},error:function(){for(var e=arguments.length,t=new Array(e),r=0;r<e;r++)t[r]=arguments[r];R.info.apply(R,[\"error\"].concat(t))},warn:function(){for(var e=arguments.length,t=new Array(e),r=0;r<e;r++)t[r]=arguments[r];R.info.apply(R,[\"warn\"].concat(t))}};function L(e){var t={};return e instanceof Headers?e.forEach((function(e,r){t[r]=e})):e&&Object.getOwnPropertyNames(e).forEach((function(r){t[r]=e[r]})),t}var q=function(e){var t=document.createElement(\"a\");return t.href=e,t};function T(e){if(!e||\"string\"!=typeof e)return e;if(!(e=e.trim()))return e;if(/^https?:\\/\\//.test(e))return e;if(e.startsWith(\"//\"))return location.protocol+e;var t=location.origin;return t||(t=location.protocol+\"//\"+location.host),e.startsWith(\"/\")?t+e:t+\"/\"+e}function A(e){if(!window.__capcutwebview_hook_whitelist_setting__)return!0;var t=window.__capcutwebview_hook_whitelist_setting__,r=t.excludes,o=t.includes;if(!r&&!o)return!0;if(r&&!r.length&&(!o||o&&!o.length))return!0;var n=T(e);if(o&&o.length)for(var i in o)if(n.indexOf(o[i])>-1)return!0;for(var a in r)if(n.indexOf(r[a])>-1)return!1;return!0}function E(e,t,r){void 0===t&&(t={}),void 0===r&&(r={});try{var o,n=_extends({eventName:e},t,r,{url:location.href,version:window.__capcutwebview_hook_version__,source:O(),user_agent:navigator.userAgent});if(R.log(\"cwh_slardar_report\",n),m)return null==(o=window.webkit)||null==(o=o.messageHandlers)||null==(o=o.__WebViewReport)||o.postMessage(JSON.parse(JSON.stringify(n))),!0;if(x)cefQuery({request:JSON.stringify({callType:\"__WebViewReport\",data:n})});else{if(k){var i;if(window.cefQuery)window.cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:n})});else null==(i=window.webkit)||null==(i=i.messageHandlers)||null==(i=i.__WebViewReport)||i.postMessage(JSON.stringify(n));return!0}var a;null==(a=window.__WebViewReport)||a.postMessage(JSON.stringify(n))}}catch(e){R.error(\"report error\",e)}}function P(e){return Object.prototype.toString.call(e).slice(8,-1)}function C(e){return void 0===e&&(e=\"get\"),[\"post\",\"put\",\"patch\",\"delete\"].includes(e.toLowerCase())}function B(e){return void 0===e&&(e=\"get\"),[\"get\",\"head\",\"options\"].includes(e.toLowerCase())}var W=function(e){return void 0===e&&(e=\"get\"),[\"get\",\"head\",\"options\",\"delete\",\"post\",\"put\",\"patch\"].includes(e.toLowerCase())};function j(e,t){if(void 0===e&&(e={}),void 0===t&&(t={}),S()&&e.message){var r=\"[local_test]: \"+e.message+\"; please contact CapCut Cross Platform Team if you have any problem. This toast does not appear online\";R.warn(r),function(e){e&&setTimeout((function(){var t=document.createElement(\"div\");t.textContent=e,t.style.cssText=\"z-index: 10000;position: fixed;left: 0px;right: 0px;top: 100px;text-align: center;background-color: rgba(84, 84, 84, 0.92);color: white;border-radius: 4px;padding: 4px;margin: 16px;font-size:14px;\",(document.body||document.documentElement).appendChild(t),setTimeout((function(){(document.body||document.documentElement).removeChild(t)}),2e3)}),1e3)}(r)}E(\"webview_hook_monitor\",_extends({action:e.action},e.category),e.metrics)}function H(e,t){try{var r=P(e);null!=e&&\"String\"!==r&&\"Object\"!==r&&j({level:\"console\",message:\"The request data type \"+r+\" is not supported\",action:\"cwh_request_body\",category:{data_type:r,request_url:t}},{hdt:{ruleId:30001}})}catch(e){R.error(\"checkBody error\")}}function F(e){return e.arrayBuffer().then(N)}function N(e){return e=new Uint8Array(n(e)?e.buffer:e),window.btoa(e.reduce((function(e,t){return e+String.fromCharCode(t)}),\"\"))}function U(e){for(var t=window.atob(e),r=t.length,o=new Uint8Array(r),n=0;n<r;n++)o[n]=t.charCodeAt(n);return o.buffer}function I(e){try{var t;0;var r=window.__webview_ajax_hook_js_switch__||{};if(!r[e])return!1;var o=q(location.href),n=o.host+o.pathname;return!((null==(t=r[e])||null==(t=t.excludes)?void 0:t.findIndex((function(e){return n.startsWith(e)})))>=0)}catch(e){return!1}}var M=function(e){return(new TextEncoder).encode(e)};function D(){for(var e=\"WebKitFormBoundary\",t=\"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789\",r=0;r<16;r++)e+=t.charAt(Math.floor(62*Math.random()));return e}var V=function(){var e=_asyncToGenerator(_regeneratorRuntime().mark((function e(t){var r,o,n,i,a,s,u,c,l;return _regeneratorRuntime().wrap((function(e){for(;;)switch(e.prev=e.next){case 0:r=D(),o=M(\"------\"+r+\"\\r\\n\"),n=[],i=_regeneratorRuntime().mark((function e(){var t,r,i,a;return _regeneratorRuntime().wrap((function(e){for(;;)switch(e.prev=e.next){case 0:if(t=s.value,r=t[0],i=t[1],n.push(o),!Blob.prototype.isPrototypeOf(i)){e.next=14;break}return File.prototype.isPrototypeOf(i)?n.push(M(\'Content-Disposition: form-data; name=\"\'+r+\'\"; filename=\"\'+i.name+\'\";\\r\\n\')):n.push(M(\'Content-Disposition: form-data; name=\"\'+r+\'\";\\r\\n\')),n.push(M(\"content-type: \"+i.type+\"\\r\\n\\r\\n\")),e.next=9,new Promise((function(e,t){var r=new FileReader;r.onload=function(){e(new Uint8Array(r.result))},r.onerror=function(){t(r.error)},r.readAsArrayBuffer(i)}));case 9:a=e.sent,n.push(a),n.push(M(\"\\r\\n\")),e.next=16;break;case 14:n.push(M(\'Content-Disposition: form-data; name=\"\'+r+\'\"\\r\\n\\r\\n\')),n.push(M(i+\"\\r\\n\"));case 16:case\"end\":return e.stop()}}),e)})),a=_createForOfIteratorHelperLoose(t.entries());case 5:if((s=a()).done){e.next=9;break}return e.delegateYield(i(),\"t0\",7);case 7:e.next=5;break;case 9:return n.push(M(\"------\"+r+\"--\\r\\n\")),u=n.reduce((function(e,t){return e+t.length}),0),c=new Uint8Array(u),l=0,n.forEach((function(e){c.set(e,l),l+=e.length})),e.abrupt(\"return\",Promise.resolve({formData:!0,result:N(c),contentType:\"multipart/form-data; boundary=----\"+r}));case 15:case\"end\":return e.stop()}}),e)})));return function(t){return e.apply(this,arguments)}}(),J=location.href.indexOf(\"enable_looki=true\")>-1,G=[\"uid\",\"user_id\",\"userId\",\"userid\"],X=function(e){if(J){e.headers[\"enable-looki\"]=\"true\";var t=location.href.slice(location.href.indexOf(\"?\")+1);t=location.href.slice(0,location.href.indexOf(\"#\"));for(var r,o=_createForOfIteratorHelperLoose(new URLSearchParams(t).entries());!(r=o()).done;){var n=r.value,i=n[0],a=n[1];if(\"uid_from_share_owner\"!==i)for(var s=0,u=G;s<u.length;s++){var c=u[s];if(i.indexOf(c)>-1)return void(e.headers[\"has-third-uid\"]=a)}else e.headers[\"uid-from-share-owner\"]=a}}};function Q(e,t){try{var r,o=void 0,n=T(t);if(b)o=null==(r=window.__WebViewRequest)?void 0:r.isNeedInterceptRequest(n),console.log(\"[\"+e+\"] Android result:\",o,n);return o}catch(e){return R.error(\"isNeedInterceptRequest Request error\",e),!1}}var z=function(e){return\"__capcutwebview_ajax_hook_\"+e},K=function(){var e=z(\"planb\");return 1===window[e]};function Y(){window.__unhook_fetch__&&window.__unhook_fetch__();var e;window.fetch&&(window._realFetch=window._realFetch||window.fetch,window.__unhook_fetch__=function(){window.fetch=window._realFetch},window.fetch=function(e,t){console.log(\"[hookFetch] execute hook_fetch function:\",{input:e,init:t});var r,o=\"\",n=\"GET\",i={},a={},s=\"unhook\",u=!1,c=!1,l=\"default\",d=!1,h=!1;if(\"string\"==typeof e&&void 0===t)o=e,r=Promise.resolve(void 0);else if(\"string\"==typeof e&&\"object\"==typeof t)o=e,n=t.method||n,t.body&&t.body.constructor===FormData.prototype.constructor?(l=\"form data\",r=V(t.body),c=!0,d=!0):w(t.body)?(l=\"array buffer\",d=!0,r=Promise.resolve(N(t.body))):y(t.body)?(l=\"url search\",h=!0,r=Promise.resolve(t.body.toString())):_(t.body)?(l=\"blob\",d=!0,r=F(t.body)):r=Promise.resolve(t.body),a=_extends({},a,L(t.headers));else if(\"object\"==typeof e&&\"function\"==typeof e.json){var p;o=e.url||\"\",n=e.method||n,\"application/x-www-form-urlencoded\"===e.headers.get(\"content-type\")?(l=\"urlencoded\",r=e.text()):(null==(p=e._raw_body)?void 0:p.constructor)===FormData.prototype.constructor?(l=\"form data\",r=V(e._raw_body),c=!0,d=!0):y(e._raw_body)?(l=\"url search\",h=!0,r=e.text()):w(e._raw_body)?(l=\"array buffer\",d=!0,r=Promise.resolve(N(e._raw_body))):_(e._raw_body)?(l=\"blob\",d=!0,r=F(e._raw_body)):C(n)&&(r=e.text()),a=_extends({},a,L(e.headers))}c&&(a[\"content-type\"]=\"multipart/form-data\"),h&&!a[\"content-type\"]&&(a[\"content-type\"]=\"application/x-www-form-urlencoded;charset=UTF-8\"),a[\"User-Agent\"]=navigator.userAgent;var g=B(n),O=K();if(g&&O&&(r=r||Promise.resolve(null),o=o||e),r){var S={};return r.then((function(r){i=r,r&&r.formData&&(i=r.result,a=_extends({},a,{\"content-type\":r.contentType}));var c=C(n);O?u=W(n):(u=W(n),A(o)||(console.log(\"[hookFetch] url in white_list, not hook:\",o),R.warn(\"shouldn\'t hook url: \"+o),u=!1,s=\"exclude\")),!g||o.startsWith(\"http\")||o.startsWith(\"/\")||(u=!1);var h,p,w=Q(\"hookFetch\",o);return\"boolean\"==typeof w&&(u=w),console.log(\"needHook in hookFetch\",u,b,o),u&&(window._is_offline_closed?(console.log(\"[hookFetch] network closed, not hook:\",o),u=!1,s=\"offline_closed\"):null==i?(i=void 0,s=\"body_empty\",c&&(a[\"content-type\"]=a[\"content-type\"]||\"application/json\")):s=\"hook\"),u?(console.log(\"[hookFetch] hook, use JSB send request\"),new Promise((function(r,s){var u=t&&t.signal||e&&e.signal;if(u&&u.aborted)return s(new DOMException(\"Aborted\",\"AbortError\"));var c=window.global_index;window.xxxRequestId=c,window.global_map[c]={callbackNative:function(e){if(u&&u.aborted)return s(new DOMException(\"Aborted\",\"AbortError\"));e.responseURL&&-1===e.responseURL.indexOf(\"monitor\")&&-1===e.responseURL.indexOf(\"mcs.\")&&R.log(\"receive fetch message\",e);var t,o={status:e.status,statusText:e.statusText,headers:(t=e.headers||\"\",new Headers(t))};o.url=\"responseURL\"in e?e.responseURL:o.headers.get(\"X-Request-URL\");var n=e.data;e.isResponseBinary&&(n=U(n));var i=new f(n,o);r(i)}},global_index++,S.id=c,H(i,o),S.data=i,S.method=n,S.url=o,S.headers=a,S.source=l,S.category=\"fetch\",S.version=\"1.0.0.156\",X(S),S.url.startsWith(\"//\")?S.url=location.protocol+S.url:S.url.startsWith(\"/\")&&(S.url=location.origin+S.url),d&&(S.isBinary=!0),v(o)&&(S.isResponseBinary=!0),-1===S.url.indexOf(\"monitor\")&&-1===S.url.indexOf(\"mcs.\")&&R.log(\"send fetch message: \"+S.url,S);try{var h;if(m)null==(h=window.webkit)||null==(h=h.messageHandlers)||null==(h=h.__WebViewRequest)||h.postMessage(S);else if(x)window.cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:S})});else if(k){var p;window.cefQuery?window.cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:S})}):null==(p=window.webkit)||null==(p=p.messageHandlers)||null==(p=p.__WebViewRequest)||p.postMessage(JSON.stringify(S))}else{var w;null==(w=window.__WebViewRequest)||w.postMessage(JSON.stringify(S))}}catch(e){window.imy_realxhr_callback(c,{status:0,data:e.message||\"\"}),E(\"webview_ttnet_request_failed\",{method:S.method.toLowerCase(),request_url:S.url,category:\"fetch\",msg:e.message||\"\"})}}))):(console.log(\"[hookFetch] not hook, hookValue:\",s,\"URL:\",o),E(\"webview_no_ttnet_request\",((p={method:null==(h=n)||null==h.toLowerCase?void 0:h.toLowerCase(),request_url:o,category:\"fetch\"}).category={category_1:s},p)),window._realFetch(e,t))})).catch((function(e){var t;throw j({message:\"hook fetch call failed. \"+n+\" \"+o,action:\"hook_fetch_fail\",category:{method:null==(t=n)||null==t.toLowerCase?void 0:t.toLowerCase(),request_url:o,url:location.href,msg:(null==e?void 0:e.message)||\"\"},metrics:{metric_1:Number(u)}}),R.error(\"error\",e),e}))}return window._realFetch(e,t)}),window._setbackXML_=function(){window.XMLHttpRequest=window._ahrealxhr,\"function\"==typeof window._realFetch&&(window.fetch=window._realFetch)},I(\"request_constructor\")&&(e=window.Request,window.Request=function(t,r){var o;void 0===r&&(r={});var n=new e(t,r);return n._raw_body=t instanceof window.Request?null!=(o=r.body)?o:t._raw_body:r.body,n},window.Request.prototype=e.prototype)}function Z(){window.__unhook_xhr__&&window.__unhook_xhr__();var e=(new Date).getTime();e=parseInt(e/1e3%1e5),window.global_index=e+1,window.global_map={},window.imy_realxhr_callback=function(e,t){var r=global_map[e];if(r&&!r.is_abort&&r.callbackNative(t),!r)try{Array.prototype.slice.call(document.querySelectorAll(\"iframe\")).forEach((function(r){r.contentWindow.postMessage({key:\"imy_realxhr_callback\",id:e,message:t},\"*\")}))}catch(e){R.error(e)}global_map[e]=null},window.addEventListener(\"message\",(function(e){if(e&&e.data){var t=e.data||{};\"imy_realxhr_callback\"===t.key&&t.id&&t.message&&window.imy_realxhr_callback(t.id,t.message)}}),!1),function(e){function t(e){return function(){var t;E(\"webview_hook_monitor\",{action:\"capcut_webview_hook_prototype_call\",category_1:e}),R.warn(\"XMLHttpRequest.prototype.\"+e+\" called\");for(var r=arguments.length,o=new Array(r),i=0;i<r;i++)o[i]=arguments[i];return(t=n(e)).call.apply(t,[this].concat(o))}}function r(e){return function(){return this.hasOwnProperty(e+\"_\")?this[e+\"_\"]:this._xhr[e]}}function o(t){return function(r){var o=this._xhr,n=this;0==t.indexOf(\"on\")?e[t]?o[t]=function(){e[t](n)||r.apply(o,arguments)}:o[t]=r:this[t+\"_\"]=r}}function n(t){return function(){var r=[].slice.call(arguments);if(e[t]){var o=e[t].call(this,r,this._xhr);if(!0===o)return;if(o&&(\"getResponseHeader\"===t||\"getAllResponseHeaders\"===t))return o}return this._xhr[t].apply(this._xhr,r)}}console.log(\"[hookXhr] execute hookXhr function\"),window._ahrealxhr=window._ahrealxhr||XMLHttpRequest,window.__unhook_xhr__=function(){window.XMLHttpRequest=window._ahrealxhr},window.XMLHttpRequest=function(){for(var t in this._xhr=new window._ahrealxhr,this._xhr){var i=\"\";try{i=typeof this._xhr[t]}catch(e){E(\"webview_hook_monitor\",{action:\"xhr_attr_error\",msg:null==e?void 0:e.message})}\"function\"===i?this[t]=n(t):Object.defineProperty(this,t,{get:r(t),set:o(t)})}for(var a in e)this[a]||(this[a]=n(a))},window.XMLHttpRequest.UNSENT=0,window.XMLHttpRequest.OPENED=1,window.XMLHttpRequest.HEADERS_RECEIVED=2,window.XMLHttpRequest.LOADING=3,window.XMLHttpRequest.DONE=4,window.XMLHttpRequest.prototype={open:t(\"open\"),send:t(\"send\"),setRequestHeader:t(\"setRequestHeader\"),upload:t(\"upload\"),timeout:t(\"timeout\"),withCredentials:t(\"withCredentials\"),abort:t(\"abort\"),constructor:window.XMLHttpRequest},window._ahrealxhr}({getResponseHeader:function(e,t){if(this.needHook){var r=e&&e[0]?e[0].trim():\"\";if(r=r.toLowerCase())for(var o in this.responseHeaders)if(r==o.toLowerCase())return this.responseHeaders[o]}},getAllResponseHeaders:function(e,t){if(this.needHook&&this.responseHeaders){var r=this.responseHeaders,o=\"\";return Object.keys(r).forEach((function(e){o=o+e+\": \"+r[e]+\"\\r\\n\"})),o}},setRequestHeader:function(e,t){try{this._headers||(this._headers={});e[0];var r=e[1];r&&(r=r.toString().trim()),this._headers[e[0]]=e[1]}catch(e){R.error(e)}},open:function(e,t){this.open_arguments=e},send:function(e,t){var r,o,n,i,a,s=this,u=K(),c=function(){s.withCredentials&&(s._xhr.withCredentials=!0),s.responseType&&(s._xhr.responseType=s.responseType),s.timeout&&(s._xhr.timeout=s.timeout)},l=function(e,t){s.request_id=global_index,global_map[s.request_id]=s,global_index++,window.imy_realxhr_callback(s.request_id,{status:0,data:e+(t&&t.message?\",\"+t.message:\"\")})},d=function(){var t=\"unhook\",r=s.open_arguments[1],o=s.open_arguments&&s.open_arguments[0],n=!1;n=u?o&&(C(o)||B(o)):o&&W(o),!B(o)||r.startsWith(\"http\")||r.startsWith(\"/\")||(n=!1,t=\"non_http\");var i=Q(\"hookXhr\",r);if(\"boolean\"==typeof i&&(n=i),console.log(\"hookXhr: needHook\",n,b,r),n&&(t=\"hook\",window._is_offline_closed?(n=!1,t=\"offline_closed\"):!1===s.open_arguments[2]?(n=!1,t=\"async\"):/^about:wk/.test(r)&&(n=!1,t=\"about:wk\")),s.needHook=n,R.log(\"bytedance://log_event_v3?event=wkwebview_hook&params=\"+JSON.stringify({value:t})),n){s.request_id=global_index,global_map[s.request_id]=s,global_index++;var a={};s.isBinary&&(a.isBinary=!0),v(s.open_arguments[1])&&(a.isResponseBinary=!0),a.id=s.request_id,H(e[0],s.open_arguments[1]),a.data=e[0],a.method=s.open_arguments[0],a.url=s.open_arguments[1],a.headers=s._headers||{},a.headers[\"User-Agent\"]=navigator.userAgent,a.headers.referer=location.href,a.headers.origin=location.protocol+\"//\"+location.host,a.source=s.source||\"unknown\",a.category=\"xhr\",a.version=\"1.0.0.156\",a.url.startsWith(\"//\")?a.url=location.protocol+a.url:a.url.startsWith(\"/\")&&(a.url=location.origin+a.url),X(a),s.readyState=3,-1===a.url.indexOf(\"monitor\")&&-1===a.url.indexOf(\"mcs.\")&&R.log(\"send xhr message: \"+a.url,a);try{var d;if(m)return null==(d=window.webkit)||null==(d=d.messageHandlers)||null==(d=d.__WebViewRequest)||d.postMessage(a),!0;if(x)return cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:a})}),!0;if(k){var f;if(window.cefQuery)window.cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:a})});else null==(f=window.webkit)||null==(f=f.messageHandlers)||null==(f=f.__WebViewRequest)||f.postMessage(JSON.stringify(a));return!0}var h,p,w,_=null==(h=window.__WebViewRequest)?void 0:h.postMessage(JSON.stringify(a));return\"success\"!==_&&E(\"webview_ttnet_request_failed\",{method:null==(p=s.open_arguments)||null==(p=p[0])||null==p.toLowerCase?void 0:p.toLowerCase(),request_url:null==(w=s.open_arguments)?void 0:w[1],category:\"xhr\",msg:_}),!0}catch(e){var y,g;E(\"webview_ttnet_request_failed\",{method:null==(y=s.open_arguments)||null==(y=y[0])||null==y.toLowerCase?void 0:y.toLowerCase(),request_url:null==(g=s.open_arguments)?void 0:g[1],category:\"xhr\",msg:e.message||\"\"}),l(\"run send native fail\")}}else{var O,S,L;c(),E(\"webview_no_ttnet_request\",((L={method:null==(O=s.open_arguments)||null==(O=O[0])||null==O.toLowerCase?void 0:O.toLowerCase(),request_url:null==(S=s.open_arguments)?void 0:S[1],category:\"xhr\"}).category={category_1:t},L))}};if(!u&&!A(null==(r=this.open_arguments)?void 0:r[1]))return R.warn(\"shouldn\'t hook url: \"+(null==(o=this.open_arguments)?void 0:o[1])),E(\"webview_no_ttnet_request\",((a={method:null==(n=this.open_arguments)||null==(n=n[0])||null==n.toLowerCase?void 0:n.toLowerCase(),request_url:null==(i=this.open_arguments)?void 0:i[1],category:\"xhr\"}).category={category_1:\"exclude\"},a)),c(),!1;return e&&e[0]&&e[0].constructor===FormData.prototype.constructor?(this.source=\"form data\",this.isBinary=!0,this.setRequestHeader(\"content-type\",\"multipart/form-data\"),V(e[0]).then((function(t){e[0]=t.result,s.setRequestHeader(\"content-type\",t.contentType),d()})).catch((function(e){R.log(\"error of formData2Multipart\",e),l(\"error of formData2Multipart\",e)})),!0):u||\"get\"!==this.open_arguments[0].toLowerCase()?w(e[0])?(this.source=\"array buffer\",this.isBinary=!0,e[0]=N(e[0]),d(),!0):_(e[0])?(this.source=\"blob\",this.isBinary=!0,F(e[0]).then((function(t){e[0]=t,d()})).catch((function(e){R.log(\"error of encodeBuffer2Base64\",e),l(\"run send native fail\",e)})),!0):y(e[0])?(this.source=\"url search\",function(e){void 0===e&&(e={}),e=L(e);for(var t=0,r=Object.keys(e);t<r.length;t++){var o=r[t];if(\"content-type\"===o.toLocaleLowerCase())return e[o]}return\"\"}(this._headers)||this.setRequestHeader(\"content-type\",\"application/x-www-form-urlencoded;charset=UTF-8\"),e[0]=e[0].toString(),d(),!0):(this.source=\"default\",d()):(this.source=\"get\",d())},abort:function(){this.is_abort=!0},callbackNative:function(e,t){var r=e[0];return this.is_abort?this.readyState=1:(r.responseURL&&-1===r.responseURL.indexOf(\"monitor\")&&-1===r.responseURL.indexOf(\"mcs.\")&&R.log(\"receive xhr message\",r),this.status=r.status,this.responseText=r.data?r.data:\"\",this.response=r.data?r.data:\"\",r.isResponseBinary&&(this.response=U(this.response),\"blob\"===this.responseType&&(this.response=new Blob([this.response]))),this.responseHeaders=r.headers,this.readyState=4),this.readyState>=3&&(this.status>=200&&this.status<300?this.statusText=\"OK\":this.statusText=\"Fail\"),this.dispatchEvent(new Event(\"readystatechange\")),this.dispatchEvent(new Event(\"load\")),4==this.readyState?this.onload&&this.onload():this.onerror&&this.onerror(),this.onloadend&&this.onloadend(),!0}})}function $(){try{!function(){var e=\"__ttnetWebviewPerformanceMetrics__\";function t(){var t,r=window[e];return!1===r||void 0===r||void 0===(null==(t=r.timing)||null==(t=t.request)?void 0:t.start_time)}function r(e){return void 0===e&&(e=0),Math.floor(1e3*e)}function o(e){return void 0===e&&(e=0),e<=0?0:e}function n(){var t,n,i=window[e],a=(null==(t=i.timing)?void 0:t.detailed_duration)||{},s=(null==(n=i.timing)?void 0:n.request)||{},u=null==i?void 0:i.redirect,c=null==i?void 0:i.webViewRequestStart,l=a.dns,d=a.tcp,f=a.ssl,h=a.send,p=s.request_sent_time,w=s.response_recv_time,_=s.duration,y=s.start_time;return{dns:o(l),tcp:o(d),ssl:o(f),send:o(h),duration:o(_),request_sent_time:r(p),response_recv_time:r(w),start_time:r(y),isRedirect:Boolean(u),redirectEnd:(null==u?void 0:u.end)||0,redirectStart:(null==u?void 0:u.start)||0,redirectCount:(null==u?void 0:u.count)||0,webViewRequestStart:c}}window.__realPerformanceTiming__||(window.__realGetEntriesByType__=performance.getEntriesByType,window.__realPerformanceTiming__=performance.timing,Object.defineProperty(performance,\"timing\",{get:function(){var e;if(t())return window.__realPerformanceTiming__;var r=n(),o=r.dns,i=r.tcp,a=r.ssl,s=r.send,u=r.request_sent_time,c=r.response_recv_time,l=r.duration,d=r.start_time,f=r.isRedirect,h=r.redirectEnd,p=r.redirectStart,w=r.webViewRequestStart,_=d,y=u-s,g=y,v=g-a-i,b=g-a,x=v,k=x-o,O=c,S=_+l,R=f&&!m?{navigationStart:w,redirectEnd:h,redirectStart:p}:{};return _extends({},null==(e=window.__realPerformanceTiming__)||null==e.toJSON?void 0:e.toJSON(),R,{fetchStart:_,domainLookupStart:k,domainLookupEnd:x,connectStart:v,secureConnectionStart:b,connectEnd:g,requestStart:y,responseStart:O,responseEnd:S})},configurable:!0,enumerable:!1}),performance.getEntriesByType=function(){for(var e=arguments.length,r=new Array(e),o=0;o<e;o++)r[o]=arguments[o];var i=window.__realGetEntriesByType__.apply(performance,r);if(t())return i;if(i&&\"navigation\"===r[0]&&i.length){var a,s=null==(a=i[0])||null==a.toJSON?void 0:a.toJSON(),u=n(),c=u.dns,l=u.tcp,d=u.ssl,f=u.send,h=u.request_sent_time,p=u.response_recv_time,w=u.duration,_=u.start_time,y=u.isRedirect,g=u.redirectEnd,v=u.redirectStart,b=u.redirectCount,x=u.webViewRequestStart,k=y&&!m?x:window.__realPerformanceTiming__.navigationStart,O=_-k,S=h-f-k,R=S-d-l;return[_extends({},s,y&&!m?{redirectEnd:g-k,redirectStart:v-k,redirectCount:b}:{},{fetchStart:O,domainLookupStart:R-c,domainLookupEnd:R,connectStart:R,secureConnectionStart:S-d,connectEnd:S,requestStart:S,responseStart:p-k,responseEnd:O+w})].concat(i.slice(1))}return i},window.__revertFixPerformanceTiming__=function(){window.__realPerformanceTiming__&&(Object.defineProperty(performance,\"timing\",{value:window.__realPerformanceTiming__}),window.__realPerformanceTiming__=void 0),window.__realGetEntriesByType__&&(performance.getEntriesByType=window.__realGetEntriesByType__,window.__realGetEntriesByType__=void 0)})}()}catch(e){R.error(\"fixPerformanceTiming error\"),R.error(e)}}var ee=function(e,t){Object.keys(t).forEach((function(r){e[r]=t[r]}))};function te(){try{I(\"cookie\")&&function(){var e=Object.getOwnPropertyDescriptor(Document.prototype,\"cookie\")||Object.getOwnPropertyDescriptor(HTMLDocument.prototype,\"cookie\");if(e&&e.configurable){var t=3,r={message:\"Using document.cookie directly must be tested in CapCut Webview\",action:\"cwh_cookie\"},o={hdt:{ruleId:30003}};Object.defineProperty(document,\"cookie\",{get:function(){return t>0&&(j(_extends({},r,{category:{category_1:\"get\"}}),o),t--),e.get.call(document)},set:function(n){t>0&&j(_extends({},r,{category:{category_1:\"set\"}}),o),t--,e.set.call(document,n)}})}}(),I(\"websocket\")&&function(){if(\"function\"==typeof window.WebSocket){var e=window.WebSocket,t=function(){for(var t=arguments.length,r=new Array(t),o=0;o<t;o++)r[o]=arguments[o];var n=_construct(e,r),i=r[0],a=!1;return S()&&i&&(i.indexOf(\"//localhost:\")>-1||i.indexOf(\"//127.0.0.1:\")>-1)&&(a=!0),!a&&j({message:\"CapCut WebView does not support WebSocket\",action:\"cwh_websocket\",category:{url:r[0]}},{hdt:{ruleId:30002}}),n};ee(t,e),window.WebSocket=t,window.WebSocket.prototype=t.prototype}}(),I(\"web_worker\")&&function(){if(\"function\"==typeof window.Worker){var e=window.Worker,t=function(){for(var t=arguments.length,r=new Array(t),o=0;o<t;o++)r[o]=arguments[o];var n=_construct(e,r);return j({message:\"Using WebWorker in CapCut WebView is dangerous\",action:\"cwh_worker\"},{hdt:{ruleId:30004}}),n};window.Worker=t,window.Worker.prototype=t.prototype}}(),I(\"service_worker\")&&function(){if(\"serviceWorker\"in navigator){var e=navigator.serviceWorker.register;navigator.serviceWorker.register=function(){j({message:\"Using ServiceWorker in CapCut WebView is dangerous\",action:\"cwh_service_worker\"},{hdt:{ruleId:30005}});for(var t=arguments.length,r=new Array(t),o=0;o<t;o++)r[o]=arguments[o];return e.apply(this,r)}}}(),I(\"iframe\")&&(e=!1,setTimeout((function(){var t=new MutationObserver((function(){if(!e){var r=document.querySelector(\"iframe\");if(r){var o;if(null!=(o=r.id)&&o.includes(\"JSBridgeIframe\"))return;e=!0,j({message:\"Using Iframe in CapCut Webview is dangerous\",action:\"cwh_iframe\",category:{request_url:r.src,category_1:r.id}},{hdt:{ruleId:30006}}),t.disconnect()}}}));t.observe(document.documentElement,{childList:!0,subtree:!0})}),200)),I(\"shared_worker\")&&function(){if(\"function\"==typeof window.SharedWorker){var e=window.SharedWorker,t=function(){for(var t=arguments.length,r=new Array(t),o=0;o<t;o++)r[o]=arguments[o];var n=_construct(e,r);return j({message:\"Using SharedWorker in iOS 16.1 CapCut WebView will cause exception\",action:\"cwh_shared_worker\"},{hdt:{ruleId:30008}}),n};window.SharedWorker=t,window.SharedWorker.prototype=t.prototype}}(),I(\"webrtc\")&&function(){var e=window.RTCPeerConnection||window.mozRTCPeerConnection||window.webkitRTCPeerConnection;if(e){var t=e;window.RTCPeerConnection=function(){for(var e=arguments.length,r=new Array(e),o=0;o<e;o++)r[o]=arguments[o];var n=_construct(t,r);return j({message:\"Using WebRTC in CapCut WebView is dangerous\",action:\"cwh_webrtc\"},{hdt:{ruleId:30007}}),n}}}()}catch(e){R.error(\"hook api error\")}var e}var re=Date.now(),oe=function(){var e,t;Y(),Z(),function(){if(\"function\"==typeof navigator.sendBeacon){var e=navigator.sendBeacon;navigator.sendBeacon=function(){for(var t=arguments.length,r=new Array(t),o=0;o<t;o++)r[o]=arguments[o];if(\"string\"!=typeof r[1])return j({action:\"cwh_send_beacon\",message:\"Sending non-string data using sendBeacon is not recommended in CapCut\",category:{data_type:P(r[1]),msg:\"non-string data\"}},{hdt:{ruleId:30007}}),e.apply(this,r);var n=r[0],i={data:r[1],url:n,method:\"post\",headers:{referer:location.href,origin:location.protocol+\"//\"+location.host,\"content-type\":\"text/plain;charset=UTF-8\"},category:\"beacon\",version:\"1.0.0.156\"},a=!0;J&&(i.enableLooki=!0),-1===i.url.indexOf(\"monitor\")&&-1===i.url.indexOf(\"mcs.\")&&R.log(\"send beacon message\",i);var s=Q(\"hookSendBeacon\",n);if(\"boolean\"==typeof s&&(a=s),console.log(\"needHook in hookSendBeacon\",a,b,n),!a)return e.apply(this,r);try{var u;if(m)null==(u=window.webkit)||null==(u=u.messageHandlers)||null==(u=u.__WebViewRequest)||u.postMessage(i);else if(x)cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:i})});else if(k){var c;window.cefQuery?window.cefQuery({request:JSON.stringify({callType:\"__WebViewRequest\",data:i})}):null==(c=window.webkit)||null==(c=c.messageHandlers)||null==(c=c.__WebViewRequest)||c.postMessage(JSON.stringify(i))}else{var l;null==(l=window.__WebViewRequest)||l.postMessage(JSON.stringify(i))}}catch(e){j({action:\"cwh_send_beacon_error\",message:null==e?void 0:e.message,category:{msg:null==e?void 0:e.message}})}}}}(),$(),g(),te(),window.__capcutwebview_hook_version__=\"gecko_1.0.0.156\",E(\"webview_hook_monitor\",{action:\"cwh_init\",category_1:\"success\"},{metric_1:Date.now()-re}),e={initStartTime:re,initEndTime:Date.now()},t=z(\"metric\"),window[t]=_extends({},window[t],e)};String.prototype.startsWith||Object.defineProperty(String.prototype,\"startsWith\",{value:function(e,t){var r=t>0?0|t:0;return this.substring(r,r+e.length)===e}}),String.prototype.endsWith||(String.prototype.endsWith=function(e,t){return(void 0===t||t>this.length)&&(t=this.length),this.substring(t-e.length,t)===e});!function(){try{console.log(\"check hook\",\"gecko_1.0.0.156\");var e=sessionStorage.getItem(\"__disable_hook_version__\");if(window.__capcutwebview_hook_version__||\"gecko_1.0.0.156\"===e)return;console.log(\"__capcutwebview_hook_whitelist_setting__\",window.__capcutwebview_hook_whitelist_setting__);var t=window.__capcutwebview_hook_whitelist_setting__||{htmlAllowedList:[],htmlBlockList:[]},r=t.htmlBlockList,o=t.htmlAllowedList;if(!b){for(var n=!1,i=0;i<(o||[]).length;i++)location.href.includes(o[i])&&(n=!0);if(!n)return void j({message:\"don\'t allowed html\",action:\"do_not_allowed_html\",category:{category_1:location.href}})}for(var a=0;a<(r||[]).length;a++)if(location.href.includes(r[a]))return void j({message:\"block html\",action:\"block_html\",category:{category_1:html}});0,console.log(\"start hook\",\"gecko_1.0.0.156\"),oe()}catch(e){j({message:null==e?void 0:e.message,action:\"cwh_init\",category:{msg:null==e?void 0:e.message,category_1:\"fail\"},metrics:{metric_1:Date.now()-re}})}}()}));"

    iput-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->ajaxHookJsStr:Ljava/lang/String;

    return-void
.end method

.method private final createCspNonceScript(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;
    .locals 11

    sget-object v10, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getCspEnable()Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;->getCspNonceEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_tryCreateScriptWithNonce cspNonceEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v9, "<script>"

    if-nez v4, :cond_2

    return-object v9

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/bytedance/privacy/webview/intercept/csp/CSPInjectHelper;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/csp/CSPInjectHelper;

    invoke-virtual {v8, p1}, Lcom/bytedance/privacy/webview/intercept/csp/CSPInjectHelper;->getCSPHeader(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\'nonce-([A-Za-z0-9_-]+)\'"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v2, v7, v0, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_3
    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_tryCreateScriptWithNonce nonce.isNullOrEmpty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    const-string v5, "\">"

    const-string v4, "<script nonce=\""

    if-eqz v7, :cond_b

    invoke-virtual {v8, p1}, Lcom/bytedance/privacy/webview/intercept/csp/CSPInjectHelper;->generateNonceValue(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    const-string v0, "WebAjaxHookRegister_tryCreateScriptWithNonce generateNonceValue nonce = "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    return-object v9

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final injectAjaxHookJsToResponse(Landroid/webkit/WebResourceResponse;)V
    .locals 15

    const-string v7, ""

    const-string v6, "WebAjaxHookRegister_injectAjaxHookJsToResponse cspNonceScript = "

    const-string v4, "<!DOCTYPE html>"

    const-string v9, "window.__capcutwebview_hook_whitelist_setting__ = "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "window.__capcutwebview_hook_inject_method__=1;"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v14, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getHookJsSwitch()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "window.__webview_ajax_hook_js_switch__ = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ";"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowApiDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowHtmlDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_injectAjaxHookJsToResponse allowApiDomain.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowHtmlDomain.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsHookSwitch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v5, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    move-object v2, v13

    goto :goto_2

    :cond_1
    move-object v12, v13

    goto :goto_1

    :cond_2
    move-object v11, v13

    goto :goto_0

    :cond_3
    :goto_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "excludes"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowApiDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "htmlBlockList"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->getAllowHtmlDomain()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_5
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->ajaxHookJsStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-direct {p0, v8}, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->createCspNonceScript(Landroid/webkit/WebResourceResponse;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "</script>"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->delegateInputStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n scriptBuilder = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object v0, v13

    goto :goto_6

    :cond_6
    move-object v0, v13

    goto :goto_5

    :cond_7
    move-object v0, v13

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    const/4 v5, 0x0

    if-nez p1, :cond_2

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, view.isNull(), url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    if-nez v4, :cond_5

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, response.isNull, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    invoke-virtual {v4}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, response.data == null, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    if-eqz p2, :cond_a

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, request?.isForMainFrame == false, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {v4}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "text/html"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, !type.contains(Const.KEY_TEST_HTML), url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v4

    :cond_d
    move-object v1, v6

    goto :goto_0

    :cond_e
    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitEnable()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v4

    :cond_11
    sget-object v1, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    if-eqz p2, :cond_15

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isNeedInterceptRequest(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest not, isNeedInterceptRequest = false, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz p2, :cond_14

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;

    invoke-static {v2}, Lcom/bytedance/privacy/basics/ExtKt;->getUriWithoutQuery(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android_native"

    const-string v0, "intercept_request"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/privacy/webview/intercept/report/WebInterceptReportUtils;->reportCollectWebViewHtmlPageUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-object v4

    :cond_15
    move-object v0, v5

    goto :goto_1

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_17

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebAjaxHookRegister_shouldInterceptRequest yes, url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-direct {p0, v4}, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;->injectAjaxHookJsToResponse(Landroid/webkit/WebResourceResponse;)V

    return-object v4
.end method
