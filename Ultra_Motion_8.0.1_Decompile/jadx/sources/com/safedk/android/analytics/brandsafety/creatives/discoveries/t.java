package com.safedk.android.analytics.brandsafety.creatives.discoveries;

import aT.dE.JLZo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import com.alightcreative.time.Kw.znsSxz;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.RedirectDetails;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.creatives.infos.VungleCreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistentConcurrentHashMap;
import com.safedk.android.utils.e;
import com.safedk.android.utils.g;
import com.safedk.android.utils.h;
import com.safedk.android.utils.k;
import com.safedk.android.utils.n;
import java.io.File;
import java.lang.ref.WeakReference;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class t extends d {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final String f66118S = "creative_id";

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final String f66119T = "callToActionDest";

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final String f66120U = "callToActionUrl";

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private static final String f66121V = "info";

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private static final String f66122W = "impression auctioned but unsold";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final String f66123X = "request is rejected by filter";

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private static final String f66124Y = "url";

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final String f66125Z = "ORIGINAL_VIDEO_URL";
    private static final String aA = "EC_CTA_URL";

    /* JADX INFO: renamed from: aB, reason: collision with root package name */
    private static final String f66126aB = "https://privacy.vungle.com/";

    /* JADX INFO: renamed from: aC, reason: collision with root package name */
    private static final String f66127aC = "vungle.com";

    /* JADX INFO: renamed from: aD, reason: collision with root package name */
    private static final String f66128aD = "adunit";
    private static final String aE = "AD_SOURCE";

    /* JADX INFO: renamed from: aF, reason: collision with root package name */
    private static final String f66129aF = "ADVERTISER_DOMAIN";
    private static final String aG = "ads";
    private static final String aH = "APP_NAME";
    private static final String aI = "APP_DESCRIPTION";
    private static final String aJ = "CTA_BUTTON_TEXT";
    private static final String aK = "MAIN_IMAGE";

    /* JADX INFO: renamed from: aL, reason: collision with root package name */
    private static final String f66130aL = "APP_ICON";
    private static final String aM = "vungle_playable";
    private static final String aN = "MAIN_STREAM";

    /* JADX INFO: renamed from: aO, reason: collision with root package name */
    private static final String f66131aO = "STREAM_CHUNK_0";

    /* JADX INFO: renamed from: aP, reason: collision with root package name */
    private static final String f66132aP = "STREAM_CHUNK_1";
    private static PersistentConcurrentHashMap<String, VungleCreativeInfo> aQ = null;
    private static PersistentConcurrentHashMap<Integer, VungleCreativeInfo> aR = null;
    private static PersistentConcurrentHashMap<String, VungleCreativeInfo> aS = null;

    /* JADX INFO: renamed from: aT, reason: collision with root package name */
    private static PersistentConcurrentHashMap<String, Boolean> f66133aT = null;
    private static final Map<String, WeakReference<Object>> aU = new HashMap();
    private static final long aV = 259200000;
    private static final String aa = "showCloseIncentivized";
    private static final int ab = 9999;
    private static final String ac = "placement_reference_id";
    private static final String ad = "cacheable_replacements";
    private static final String ae = "MAIN_VIDEO";
    private static final String af = "postBundle";
    private static final String ag = "templateURL";
    private static final String ah = "template_type";
    private static final String ai = "expiry";
    private static final String aj = "adType";

    /* JADX INFO: renamed from: ak, reason: collision with root package name */
    private static final String f66134ak = "ad_type";
    private static final String al = "banner";
    private static final String am = "mrec";
    private static final String an = "native";

    /* JADX INFO: renamed from: ao, reason: collision with root package name */
    private static final String f66135ao = "fullscreen";
    private static final String ap = "placements";
    private static final String aq = "reference_id";
    private static final String ar = "is_incentivized";

    /* JADX INFO: renamed from: as, reason: collision with root package name */
    private static final String f66136as = "tpat";
    private static final String at = "templateSettings";
    private static final String au = "template_settings";
    private static final String av = "normal_replacements";

    /* JADX INFO: renamed from: aw, reason: collision with root package name */
    private static final String f66137aw = "clickUrl";
    private static final String ax = "ad_market_id";
    private static final String ay = "APP_STORE_ID";
    private static final String az = "CTA_BUTTON_URL";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66138b = "MAIN_VIDEO.mp4";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66139c = "ad_markup";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66140d = "com.vungle.warren.BuildConfig";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66141e = "VERSION_NAME";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66142f = "ADM_HTML";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66143g = "EC_HTML";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66144h = "adx.ads.vungle.com/api/v";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f66145i = "api.vungle.com/api/v";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f66146j = "adx-stage.ads.vungle.com/api/v";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f66147k = "api.vungle.com/config";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f66148l = "(function(){var sdkId=\"{{SDK_ID}}\";var address=\"{{ADDRESS}}\";var log=function(message){try{console.log(\"log Vungle privacy policy sdkId : \"+sdkId+\",address = \"+address+\", msg : \"+message);if(typeof window.webkit.messageHandlers.safedkDebug.postMessage===\"function\"){window.webkit.messageHandlers.safedkDebug.postMessage(\"Vungle-Liftoff detect privacy ,address \"+address+\", message : \"+message)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkDebug object missing\")}}catch(error){console.log(\"log : \"+error)}};log(\"script started sdkId = \"+sdkId+\", address = \"+address);var dialogboxElement=null;var addPrivacyObservers=function(){try{log(\"addPrivacyObservers started, trying with DIALOGBOX\");dialogboxElement=document.getElementById(\"DIALOGBOX\");if(!dialogboxElement){log(\"addPrivacyObservers trying again with privacy-dialog\");dialogboxElement=document.getElementById(\"privacy-dialog\")}if(!dialogboxElement){log(\"addPrivacyObservers trying again with privacy-popup\");dialogboxElement=document.getElementById(\"privacy-popup\")}log(\"addPrivacyObservers privacy-popup : \"+dialogboxElement);if(!dialogboxElement){log(\"addPrivacyObservers trying again with privacy-page\");dialogboxElement=document.getElementById(\"privacy-page\")}log(\"privacy-popup : \"+dialogboxElement);if(!dialogboxElement){log(\"addPrivacyObservers trying again with privacy-popup by class \");var elements=document.querySelectorAll(\"div#privacy-popup\");if(elements&&elements.length>0){log(\"found by class : \"+JSON.stringify(elements[0]));dialogboxElement=elements[0]}}log(\"dialogboxElement = \"+dialogboxElement);try{log(\"dialogboxElement (json) = \"+JSON.stringify(dialogboxElement))}catch(error){log(\"dialogboxElement error \"+error)}if(dialogboxElement&&dialogboxElement.hasAttribute(\"id\")){log(\"dialogboxElement.id ? \"+dialogboxElement.id)}if(dialogboxElement&&dialogboxElement.hasAttribute(\"aria-hidden\")){log(\"dialogboxElement.aria-hidden ? \"+dialogboxElement.getAttribute(\"aria-hidden\"))}if(dialogboxElement&&(dialogboxElement.style&&dialogboxElement.style.visibility||dialogboxElement.hasAttribute(\"id\")&&dialogboxElement.id==\"privacy-popup\")){log(\"addPrivacyObservers found element \"+JSON.stringify(dialogboxElement));var element_style_visibility=dialogboxElement.style&&dialogboxElement.style.visibility||dialogboxElement&&dialogboxElement.hasAttribute(\"id\")&&dialogboxElement.id==\"privacy-popup\"&&dialogboxElement.classList.contains(\"ytoTpW_show\");if(element_style_visibility){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}log(\"addPrivacyObservers element is visible\")}else{log(\"addPrivacyObservers element is not visible\");{dialogboxElement.safedkPrivacyDialogObserver=true;try{var MutationObserver=window.WebKitMutationObserver||window.MutationObserver;var observer=new MutationObserver(function(mutations){mutations.forEach(function(mutation){switch(mutation.type){case\"attributes\":log(\"addPrivacyObservers Attribute name \"+mutation.attributeName+\" changed to \"+getComputedStyle(mutation.target).visibility+\" (was \"+mutation.oldValue+\")\");if(getComputedStyle(mutation.target).visibility==\"visible\"||mutation.target.classList.contains(\"ytoTpW_show\")){log(\"privacy dialog is visible \");if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}break}})});var config={attributes:true,attributeOldValue:true};observer.observe(dialogboxElement,config)}catch(error){if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSamplingExc object missing\")}}}}}else{var privacyPageElement=document.getElementById(\"privacy-page\");if(privacyPageElement){var privacyPageParentElement=privacyPageElement.parentElement;if(privacyPageParentElement){var computedStyle=getComputedStyle(privacyPageParentElement);if(computedStyle){var displayState=computedStyle.display;if(displayState!=\"none\"){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}else{{privacyPageParentElement.safedkPrivacyDialogObserver=true;try{var MutationObserver=window.WebKitMutationObserver||window.MutationObserver;var observer=new MutationObserver(function(mutations){mutations.forEach(function(mutation){switch(mutation.type){case\"attributes\":if(mutation.target.style.display!=\"none\"){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}break}})});var config={attributes:true,attributeOldValue:true,childList:true,subtree:true};observer.observe(privacyPageParentElement,config)}catch(error){if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp object missing\")}}}}}}}}}catch(error){log(\"caught exception with error = \"+error+\", stack : \"+error.stack);if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSamplingExc object missing\")}}return dialogboxElement};var addAdClosureObservers=function(){try{log(\"addAdClosureObservers trying with incentivized-dialog\");var dialogboxElement=document.getElementById(\"incentivized-dialog\");if(dialogboxElement&&dialogboxElement.style&&dialogboxElement.style.visibility){log(\"addAdClosureObservers found element : \"+dialogboxElement);var element_style_visibility=dialogboxElement.style.visibility;if(element_style_visibility==\"visible\"){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp object missing\")}log(\"addAdClosureObservers element is visible\")}else{log(\"addAdClosureObservers element is not visible\");if(dialogboxElement.safedkPrivacyDialogObserver!=true){dialogboxElement.safedkPrivacyDialogObserver=true;try{var MutationObserver=window.WebKitMutationObserver||window.MutationObserver;var observer=new MutationObserver(function(mutations){mutations.forEach(function(mutation){switch(mutation.type){case\"attributes\":if(getComputedStyle(mutation.target).visibility==\"visible\"){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}log(\"addAdClosureObservers Attribute name \"+mutation.attributeName+\" changed to \"+getComputedStyle(mutation.target).visibility+\" (was \"+mutation.oldValue+\")\");break}})});var config={attributes:true,attributeOldValue:true,attributeFilter:[\"style\"]};observer.observe(dialogboxElement,config)}catch(error){if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSamplingExc object missing\")}log(\"addAdClosureObservers Error : \"+\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}}}}}catch(error){log(\"caught exception with error = \"+error);if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSamplingExc object missing\")}}};var monitorNotifications=function(){try{var divIds=[\"ad-notification-modal\",\"gdpr-notification-view\"];for(var divId of divIds){var element=document.getElementById(divId);if(element){var className=element.className;if(element.className.endsWith(\"show\")){log(\"element.className = \"+element.className);if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}else{if(element.safedkVisibilityObserver!=true){element.safedkVisibilityObserver=true;try{var MutationObserver=window.WebKitMutationObserver||window.MutationObserver;var observer=new MutationObserver(function(mutations){mutations.forEach(function(mutation){if(mutation.type==\"attributes\"){if(mutation.target.className.endsWith(\"show\")){if(typeof window.webkit.messageHandlers.safedkNoSampling.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSampling.postMessage(sdkId,address,window.outerHeight,window.outerWidth)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}}})});var config={attributes:true,attributeOldValue:true,attributeFilter:[\"class\"]};observer.observe(element,config)}catch(error){if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}}}}}}catch(error){log(\"caught exception with error = \"+error);if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}};var counter=0;setTimeout(()=>{if(!dialogboxElement&&counter<4){counter++;log(\"calling addPrivacyObservers() \"+counter);addPrivacyObservers()}},500);try{var MutationObserver=window.WebKitMutationObserver||window.MutationObserver;var observer=new MutationObserver(function(mutations){for(const mutation of mutations){if(mutation.type===\"childList\"){}else if(mutation.type===\"attributes\"){log(mutation.attributeName+\" attribute was modified to \"+mutation.target.getAttribute(mutation.attributeName))}}mutations.forEach(function(mutation){for(var i=0;i<mutation.addedNodes.length;i++){var node=mutation.addedNodes[i];log(\"node iteration \"+i+\" : \"+JSON.stringify(node));if(node&&node.nodeName!=\"#text\"){addPrivacyObservers();addAdClosureObservers();monitorNotifications()}}})});var config={attributes:true,childList:true,subtree:true};observer.observe(document,config)}catch(error){if(typeof window.webkit.messageHandlers.safedkNoSamplingExc.postMessage===\"function\"){window.webkit.messageHandlers.safedkNoSamplingExc.postMessage(\"address = \"+address+\" \"+error.message+\"\\n\"+error.stack)}else{console.log(\"SafeDKWebApInterface Vungle pp safedkNoSampling object missing\")}}})();\n";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f66149m = "mraid://";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f66150n = "url";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f66151o = "VungleDiscovery";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f66152p = "id";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f66153q = "campaign";

    public t() {
        super(h.f66966d, f66151o);
        try {
            PersistentConcurrentHashMap<String, VungleCreativeInfo> persistentConcurrentHashMap = new PersistentConcurrentHashMap<>("VungleDiscoverycreativeToIdMap");
            aQ = persistentConcurrentHashMap;
            Logger.d(f66151o, "CI to ID map loaded, key set: ", persistentConcurrentHashMap.keySet());
            PersistentConcurrentHashMap<Integer, VungleCreativeInfo> persistentConcurrentHashMap2 = new PersistentConcurrentHashMap<>("VungleDiscoverymediaPlayerIdToCreativeInfo");
            aR = persistentConcurrentHashMap2;
            Logger.d(f66151o, "media player to CI loaded, key set: ", persistentConcurrentHashMap2.keySet());
            PersistentConcurrentHashMap<String, VungleCreativeInfo> persistentConcurrentHashMap3 = new PersistentConcurrentHashMap<>("VungleDiscoveryadToIdMap");
            aS = persistentConcurrentHashMap3;
            Logger.d(f66151o, "ad to ID map loaded, key set: ", persistentConcurrentHashMap3.keySet());
            PersistentConcurrentHashMap<String, Boolean> persistentConcurrentHashMap4 = new PersistentConcurrentHashMap<>("VungleDiscoveryplacementData");
            f66133aT = persistentConcurrentHashMap4;
            Logger.d(f66151o, "placement data loaded, key set: ", persistentConcurrentHashMap4.keySet());
        } catch (InvalidParameterException e2) {
            Logger.e(f66151o, "Error initializing ", f66151o, ", caching will not be available", e2);
        }
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_JAVASCRIPT_BASED_VIDEO_STATE_DETECTION, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_JAVASCRIPT_BASED_PRIVACY_BUTTON_CLICK_DETECTION_IN_FULLSCREEN_ADS, true);
        this.f66028C.b(AdNetworkConfiguration.JS_PRIVACY_BUTTON_CLICK_DETECTION_SCRIPT, f66148l);
        this.f66028C.a(AdNetworkConfiguration.SDK_SPECIFIC_CACHED_CI_MAX_AGE, aV);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_BANNER_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_JAVASCRIPT_BASED_VIDEO_STATE_DETECTION, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_PREFETCH_RECEIVING_BY_APPLOVIN, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_EOV, true);
        this.f66028C.b(AdNetworkConfiguration.AD_NETWORK_SUPPORTS_PREFETCH_REUSE, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_AUTO_REDIRECTS_IDENTIFICATION, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_EXPANDED_ADS_IDENTIFICATION, true);
        this.f66028C.b(AdNetworkConfiguration.USE_WEBVIEW_LOADURL_AS_RESOURCE_LOADED_INDICATION, true);
        this.f66028C.b(AdNetworkConfiguration.SHOULD_DELAY_BANNER_VIEWS_SCANNER, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_NATIVE_IMPRESSION_TRACKING, true);
        this.f66028C.b(AdNetworkConfiguration.SUPPORTS_NATIVE_BANNERS_USING_BANNER_KEY, true);
    }

    private void B(String str) throws JSONException {
        Logger.printFullVerboseLog(f66151o, "process placements started, buffer = ", str);
        JSONObject jSONObject = new JSONObject(str);
        if (!jSONObject.has(ap)) {
            Logger.d(f66151o, "process placements no placements array");
            return;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(ap);
        for (int i2 = 0; i2 < jSONArray.length() - 1; i2++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
            if (jSONObject2.has(aq) && jSONObject2.has(ar)) {
                f66133aT.put(jSONObject2.getString(aq), Boolean.valueOf(jSONObject2.getBoolean(ar)));
                Logger.d(f66151o, "process placements added ", jSONObject2.getString(aq), " : ", Boolean.valueOf(jSONObject2.getBoolean(ar)));
            } else {
                Logger.d(f66151o, "process placements placement does not contains ref_id/is_incentivized data : ", jSONObject2);
            }
        }
    }

    private String C(String str) {
        if (str == null || str.split("/").length <= 1) {
            Logger.d(f66151o, "file path is not according to the expected pattern: ", str, ", cannot extract CreativeId");
            return null;
        }
        String str2 = str.split("/")[str.split("/").length - 2];
        Logger.d(f66151o, "ad ID to be searched: ", str2);
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:195:0x0427  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v3, types: [com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo] */
    private CreativeInfo a(JSONObject jSONObject, String str, boolean z2, c.a aVar) {
        String str2;
        Object obj;
        char c2;
        char c4;
        int i2;
        char c5;
        ?? r16;
        Throwable th;
        ArrayList<String> arrayList;
        String strOptString;
        String str3;
        String str4;
        String str5;
        JSONObject jSONObject2;
        boolean z3;
        String string;
        String str6;
        ArrayList<String> arrayList2;
        String str7;
        JSONObject jSONObjectOptJSONObject;
        String strOptString2;
        long j2;
        BrandSafetyEvent.AdFormatType adFormatType;
        String str8;
        String str9;
        JSONObject jSONObject3;
        boolean z4;
        String str10;
        t tVar;
        JSONObject jSONObject4;
        int i3;
        Object obj2;
        boolean z5;
        String str11;
        try {
            Logger.printFullVerboseLog(f66151o, "get CI from Json object started : ", jSONObject);
            String string2 = jSONObject.getString("id");
            Logger.d(f66151o, "get CI from Json ad ID: ", string2);
            if (string2.equals("") && jSONObject.has(f66121V) && (jSONObject.getString(f66121V).equals(f66122W) || jSONObject.getString(f66121V).equals(f66123X))) {
                Logger.d(f66151o, "get CI from Json No fill, exiting");
                return null;
            }
            ArrayList<String> arrayList3 = new ArrayList<>();
            JSONObject jSONObject5 = jSONObject.has(at) ? jSONObject.getJSONObject(at) : jSONObject.has(au) ? jSONObject.getJSONObject(au) : null;
            if (jSONObject5 == null || !jSONObject5.has(av)) {
                arrayList = arrayList3;
                strOptString = null;
                str3 = null;
                str4 = null;
                str5 = null;
                jSONObject2 = null;
                z3 = false;
            } else {
                JSONObject jSONObject6 = jSONObject5.getJSONObject(av);
                String string3 = jSONObject6.has(aE) ? jSONObject6.getString(aE) : null;
                String string4 = jSONObject6.has(f66129aF) ? jSONObject6.getString(f66129aF) : null;
                try {
                    if (jSONObject6.has(f66143g)) {
                        String strOptString3 = jSONObject6.optString(f66143g);
                        byte[] bArrDecode = !TextUtils.isEmpty(strOptString3) ? Base64.decode(strOptString3, 0) : null;
                        str11 = bArrDecode != null ? com.safedk.android.utils.c.a(bArrDecode) : null;
                        if (str11 != null) {
                            Logger.d(f66151o, "found EC_HTML content");
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    } else if (jSONObject6.has(f66142f)) {
                        String string5 = jSONObject6.getString(f66142f);
                        if (TextUtils.isEmpty(string5)) {
                            str11 = string5;
                            z5 = false;
                        } else {
                            str11 = new String(Base64.decode(string5, 0));
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                        str11 = null;
                    }
                    Logger.d(f66151o, "get CI from Json HTML is: ", str11);
                    if (TextUtils.isEmpty(str11)) {
                        str5 = string3;
                        str4 = string4;
                        arrayList = arrayList3;
                        strOptString = null;
                        z3 = z5;
                        str3 = str11;
                        jSONObject2 = jSONObject6;
                    } else {
                        ArrayList<String> arrayListF = n.f(str11);
                        String strE = E(str11);
                        Logger.d(f66151o, "get CI from Json HTML clickUrl : ", strE);
                        str5 = string3;
                        strOptString = strE;
                        str4 = string4;
                        arrayList = arrayListF;
                        z3 = z5;
                        str3 = str11;
                        jSONObject2 = jSONObject6;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i2 = 3;
                    c4 = 1;
                    c2 = 2;
                    obj = null;
                    c5 = 0;
                    th = th;
                    r16 = obj;
                    Object[] objArr = new Object[i2];
                    objArr[c5] = "get CI from Json object exception: ";
                    objArr[c4] = th.getMessage();
                    objArr[c2] = th;
                    Logger.e(f66151o, objArr);
                    return r16;
                }
            }
            JSONObject jSONObject7 = jSONObject.has("tpat") ? jSONObject.getJSONObject("tpat") : null;
            if (strOptString == null && jSONObject2 != null && jSONObject2.has(az)) {
                obj2 = null;
                try {
                    strOptString = jSONObject2.optString(az, null);
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj2;
                    i2 = 3;
                    c4 = 1;
                    c2 = 2;
                    c5 = 0;
                    th = th;
                    r16 = obj;
                    Object[] objArr2 = new Object[i2];
                    objArr2[c5] = "get CI from Json object exception: ";
                    objArr2[c4] = th.getMessage();
                    objArr2[c2] = th;
                    Logger.e(f66151o, objArr2);
                    return r16;
                }
            }
            if (strOptString == null && jSONObject2 != null && jSONObject2.has(aA)) {
                strOptString = jSONObject2.optString(aA, null);
            }
            if (strOptString == null && jSONObject.has(f66120U)) {
                strOptString = jSONObject.getString(f66120U);
            }
            if (strOptString == null && jSONObject7 != null && jSONObject7.has("clickUrl")) {
                obj2 = null;
                strOptString = jSONObject7.optString("clickUrl", null);
            }
            JSONObject jSONObject8 = jSONObject7;
            String str12 = str3;
            Object[] objArr3 = new Object[2];
            c5 = 0;
            try {
                objArr3[0] = "get CI from Json clickUrl processing ";
                objArr3[1] = strOptString;
                Logger.d(f66151o, objArr3);
                if (n.a((Object) strOptString)) {
                    Logger.d(f66151o, "handle app package name debug url = ", strOptString, ", packageId = ", n.o(strOptString));
                }
                if (TextUtils.isEmpty(strOptString) || !n.n(strOptString)) {
                    strOptString = strOptString;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(strOptString);
                        if (jSONArray.length() > 0) {
                            strOptString = (String) jSONArray.get(0);
                        }
                        i3 = 2;
                    } catch (Throwable th4) {
                        i3 = 2;
                        Logger.d(f66151o, "get CI from Json clickUrl processing exception :", th4.getMessage(), th4);
                        strOptString = strOptString;
                    }
                    Object[] objArr4 = new Object[i3];
                    objArr4[0] = "get CI from Json clickUrl processing unescaped = ";
                    c4 = 1;
                    try {
                        objArr4[1] = strOptString;
                        Logger.d(f66151o, objArr4);
                    } catch (Throwable th5) {
                        th = th5;
                        i2 = 3;
                        c2 = 2;
                        obj = null;
                        c5 = 0;
                        th = th;
                        r16 = obj;
                        Object[] objArr5 = new Object[i2];
                        objArr5[c5] = "get CI from Json object exception: ";
                        objArr5[c4] = th.getMessage();
                        objArr5[c2] = th;
                        Logger.e(f66151o, objArr5);
                        return r16;
                    }
                }
                HashMap<String, String> mapA = a(jSONObject, string2);
                if (strOptString == null && mapA.containsKey("clickUrl_0")) {
                    strOptString = mapA.get("clickUrl_0");
                    mapA.remove("clickUrl_0");
                }
                if (jSONObject.has(f66153q)) {
                    String string6 = jSONObject.getString(f66153q);
                    if (string6 != null && !string6.equals(V8ValueNull.NULL)) {
                        string = string6.split("\\|")[1];
                    }
                    Logger.d(f66151o, "get CI from Json Campaign is null, exiting");
                    return null;
                }
                string = jSONObject.has("creative_id") ? jSONObject.getString("creative_id") : null;
                String str13 = str4;
                Object[] objArr6 = new Object[2];
                c5 = 0;
                objArr6[0] = "get CI from Json creativeId is ";
                objArr6[1] = string;
                Logger.d(f66151o, objArr6);
                String string7 = jSONObject.has("url") ? jSONObject.getString("url") : (jSONObject2 == null || !jSONObject2.has(f66125Z)) ? null : jSONObject2.getString(f66125Z);
                if (jSONObject.has(af)) {
                    String string8 = jSONObject.getString(af);
                    str6 = str5;
                    arrayList2 = arrayList;
                    Logger.d(f66151o, "get CI from Json zip files bundle identified ", string8, " in ", af);
                    str7 = string8;
                } else {
                    str6 = str5;
                    arrayList2 = arrayList;
                    if (jSONObject.has(ag)) {
                        String string9 = jSONObject.getString(ag);
                        Logger.d(f66151o, "get CI from Json zip files bundle identified ", string9, " in ", ag);
                        str7 = string9;
                    } else {
                        Logger.d(f66151o, "get CI from Json zip files bundle not present in prefetch data.");
                        str7 = null;
                    }
                }
                if (TextUtils.isEmpty(string7)) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(at);
                    if (jSONObjectOptJSONObject2 == null) {
                        jSONObjectOptJSONObject2 = jSONObject.optJSONObject(au);
                    }
                    if (jSONObjectOptJSONObject2 != null) {
                        JSONObject jSONObject9 = jSONObjectOptJSONObject2.getJSONObject(ad);
                        if (jSONObject9.has("MAIN_VIDEO")) {
                            string7 = jSONObject9.getJSONObject("MAIN_VIDEO").getString("url");
                        }
                    }
                }
                if (TextUtils.isEmpty(string7) && jSONObject2 != null && jSONObject2.has(aN)) {
                    string7 = jSONObject2.optString(aN);
                }
                if (TextUtils.isEmpty(string7)) {
                    jSONObjectOptJSONObject = (jSONObject5 == null || !jSONObject5.has(ad)) ? null : jSONObject5.optJSONObject(YmsTEL.BzbYKJrV);
                    JSONObject jSONObjectOptJSONObject3 = (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has(f66131aO)) ? null : jSONObjectOptJSONObject.optJSONObject(f66131aO);
                    if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.has("url")) {
                        string7 = jSONObjectOptJSONObject3.optString("url");
                    }
                } else {
                    jSONObjectOptJSONObject = null;
                }
                if (string7 != null) {
                    strOptString2 = string7;
                } else {
                    JSONObject jSONObjectOptJSONObject4 = (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has(f66132aP)) ? null : jSONObjectOptJSONObject.optJSONObject(f66132aP);
                    if (jSONObjectOptJSONObject4 == null || !jSONObjectOptJSONObject4.has("url")) {
                        strOptString2 = string7;
                    } else {
                        strOptString2 = jSONObjectOptJSONObject4.optString("url");
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + this.f66028C.e(AdNetworkConfiguration.SDK_SPECIFIC_CACHED_CI_MAX_AGE);
                Logger.d(f66151o, "get CI from Json expiration initial value (now, 1 week) =  ", Long.valueOf(jCurrentTimeMillis));
                if (jSONObject.has(ai)) {
                    long j3 = jSONObject.getLong(ai) * 1000;
                    Logger.d(f66151o, "get CI from Json expiration override ,  new values is ", Long.valueOf(j3));
                    j2 = j3;
                } else {
                    j2 = jCurrentTimeMillis;
                }
                BrandSafetyUtils.AdType adType = BrandSafetyUtils.AdType.INTERSTITIAL;
                try {
                    String strOptString4 = jSONObject.optString(ah, null);
                    Object[] objArr7 = new Object[2];
                    objArr7[0] = "get CI from Json templateType is ";
                    objArr7[1] = strOptString4;
                    Logger.d(f66151o, objArr7);
                    if (strOptString4 != null && strOptString4.equals("banner")) {
                        adType = BrandSafetyUtils.AdType.BANNER;
                    } else if (strOptString4 != null && strOptString4.equals("mrec")) {
                        adType = BrandSafetyUtils.AdType.MREC;
                    } else if (strOptString4 != null && strOptString4.equals("native")) {
                        adType = BrandSafetyUtils.AdType.NATIVE;
                    } else if (strOptString4 != null && strOptString4.equals("fullscreen")) {
                        adType = BrandSafetyUtils.AdType.INTERSTITIAL;
                    }
                    if (adType == BrandSafetyUtils.AdType.INTERSTITIAL) {
                        if (str == null || !f66133aT.containsKey(str)) {
                            Object[] objArr8 = new Object[3];
                            objArr8[0] = "get CI from Json process placements data does not contain the placement ";
                            objArr8[1] = str;
                            objArr8[2] = ", will try to determine based on REWARDED_VALUE";
                            Logger.d(f66151o, objArr8);
                            adFormatType = jSONObject.optInt(aa) == ab ? BrandSafetyEvent.AdFormatType.REWARD : BrandSafetyEvent.AdFormatType.INTER;
                        } else {
                            BrandSafetyEvent.AdFormatType adFormatType2 = f66133aT.get(str).booleanValue() ? BrandSafetyEvent.AdFormatType.REWARD : BrandSafetyEvent.AdFormatType.INTER;
                            Logger.d(f66151o, "get CI from Json process placements placement ", str, " is ", adFormatType2);
                            adFormatType = adFormatType2;
                        }
                    } else if (adType.equals(BrandSafetyUtils.AdType.BANNER)) {
                        adFormatType = BrandSafetyEvent.AdFormatType.BANNER;
                    } else {
                        adFormatType = adType.equals(BrandSafetyUtils.AdType.MREC) ? BrandSafetyEvent.AdFormatType.MREC : null;
                    }
                    ArrayList<String> arrayListF2 = n.f(jSONObject.toString());
                    if (TextUtils.isEmpty(strOptString) || strOptString.contains(f66127aC)) {
                        Object[] objArr9 = new Object[2];
                        objArr9[0] = "get CI from Json clickUrl discarded : ";
                        str8 = null;
                        try {
                            objArr9[1] = null;
                            Logger.printFullVerboseLog(f66151o, objArr9);
                            str9 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            str2 = str8;
                            i2 = 3;
                            c4 = 1;
                            c2 = 2;
                            obj = str2;
                            c5 = 0;
                            th = th;
                            r16 = obj;
                            Object[] objArr10 = new Object[i2];
                            objArr10[c5] = "get CI from Json object exception: ";
                            objArr10[c4] = th.getMessage();
                            objArr10[c2] = th;
                            Logger.e(f66151o, objArr10);
                            return r16;
                        }
                    } else {
                        Object[] objArr11 = new Object[2];
                        objArr11[0] = "get CI from Json clickUrl : ";
                        c4 = 1;
                        objArr11[1] = strOptString;
                        Logger.printFullVerboseLog(f66151o, objArr11);
                        str9 = strOptString;
                        str8 = null;
                    }
                    String string10 = jSONObject.has(aj) ? jSONObject.getString(aj) : jSONObject.has(f66134ak) ? jSONObject.getString(f66134ak) : str8;
                    String str14 = (string10 == null || !"native".equals(strOptString4)) ? string10 : string10 + "/" + strOptString4;
                    Object[] objArr12 = new Object[2];
                    c5 = 0;
                    try {
                        objArr12[0] = "get CI from Json struct : ";
                        objArr12[1] = str14;
                        Logger.d(f66151o, objArr12);
                        Object[] objArr13 = new Object[12];
                        c5 = 0;
                        objArr13[0] = "get CI from Json adtype = ";
                        objArr13[1] = adType != null ? adType.name() : V8ValueNull.NULL;
                        objArr13[2] = ", id: ";
                        objArr13[3] = string2;
                        objArr13[4] = ", click url: ";
                        objArr13[5] = str9;
                        objArr13[6] = ", creative id: ";
                        objArr13[7] = string;
                        objArr13[8] = ", video url: ";
                        objArr13[9] = strOptString2;
                        objArr13[10] = "postBundle = ";
                        objArr13[11] = str7 != null ? str7 : "";
                        Logger.d(f66151o, objArr13);
                        String str15 = str6;
                        JSONObject jSONObject10 = jSONObject2;
                        obj = str8;
                        ArrayList<String> arrayList4 = arrayList2;
                        try {
                            VungleCreativeInfo vungleCreativeInfo = new VungleCreativeInfo(adType, string2, string, str9, strOptString2, adFormatType, str, this.f66031G, j2, str14);
                            if ("native".equals(strOptString4)) {
                                jSONObject3 = jSONObject;
                                z4 = z2;
                                a(vungleCreativeInfo, jSONObject3, z4);
                            } else {
                                try {
                                    vungleCreativeInfo.b((List<String>) arrayListF2);
                                    vungleCreativeInfo.b((List<String>) arrayList4);
                                    jSONObject3 = jSONObject;
                                    z4 = z2;
                                } catch (Throwable th7) {
                                    th = th7;
                                    th = th;
                                    i2 = 3;
                                    c4 = 1;
                                    c2 = 2;
                                    r16 = obj;
                                    Object[] objArr14 = new Object[i2];
                                    objArr14[c5] = "get CI from Json object exception: ";
                                    objArr14[c4] = th.getMessage();
                                    objArr14[c2] = th;
                                    Logger.e(f66151o, objArr14);
                                    return r16;
                                }
                            }
                            if (str15 != null) {
                                vungleCreativeInfo.m(str15);
                            }
                            if (str13 != null) {
                                str10 = str13;
                                vungleCreativeInfo.i(str10);
                            } else {
                                str10 = str13;
                            }
                            if (z3) {
                                tVar = this;
                                try {
                                    tVar.d((CreativeInfo) vungleCreativeInfo, str12);
                                    FileUploadManager.a().a(new FileUploadManager.FileUploadData(aM, str12, vungleCreativeInfo.N()));
                                } catch (Throwable th8) {
                                    th = th8;
                                    th = th;
                                    i2 = 3;
                                    c4 = 1;
                                    c2 = 2;
                                    r16 = obj;
                                    Object[] objArr15 = new Object[i2];
                                    objArr15[c5] = "get CI from Json object exception: ";
                                    objArr15[c4] = th.getMessage();
                                    objArr15[c2] = th;
                                    Logger.e(f66151o, objArr15);
                                    return r16;
                                }
                            } else {
                                tVar = this;
                            }
                            try {
                                Object[] objArr16 = new Object[4];
                                objArr16[0] = "get CI from Json - buyer id is: ";
                                c4 = 1;
                                try {
                                    objArr16[1] = str15;
                                    c2 = 2;
                                    try {
                                        objArr16[2] = " and ad domain is: ";
                                        i2 = 3;
                                        try {
                                            objArr16[3] = str10;
                                            Logger.d(f66151o, objArr16);
                                            synchronized (aS) {
                                                aS.put(string2, vungleCreativeInfo);
                                            }
                                            if ("native".equals(strOptString4) && !z4 && aVar != null) {
                                                String str16 = aVar.f65990c + "_" + aVar.f65988a + "_" + h.f66966d;
                                                Logger.d(f66151o, "get CI from Json - saving native banner ad with id= ", str16);
                                                synchronized (aS) {
                                                    aS.put(str16, vungleCreativeInfo);
                                                }
                                            }
                                            if (strOptString2 != null && !z4) {
                                                vungleCreativeInfo.b(Arrays.asList(strOptString2));
                                            }
                                            if (str7 != null && !z4) {
                                                Logger.d(f66151o, "get CI from Json adding zip files bundle ", str7, " to prefetch resources");
                                                vungleCreativeInfo.c(Arrays.asList(str7));
                                            }
                                            if (mapA.size() > 0) {
                                                for (String str17 : mapA.values()) {
                                                    if (vungleCreativeInfo.v(str17)) {
                                                        Logger.d(f66151o, "get CI from Json adding url to CI dsp domains: ", str17);
                                                        vungleCreativeInfo.x(str17);
                                                    }
                                                }
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject3.has(f66119T)) {
                                                tVar.a(jSONObject3.getString(f66119T), vungleCreativeInfo, f66119T);
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject3.has(f66120U)) {
                                                tVar.a(jSONObject3.getString(f66120U), vungleCreativeInfo, f66120U);
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject3.has(ax)) {
                                                vungleCreativeInfo.q(jSONObject3.getString(ax));
                                                Logger.d(f66151o, "app package name will be updated from ", ax, " to ", jSONObject3.getString(ax));
                                            }
                                            if (vungleCreativeInfo.p() == null) {
                                                jSONObject4 = jSONObject10;
                                                if (jSONObject4 != null && jSONObject4.has(ay)) {
                                                    tVar.a(jSONObject4.getString(ay), vungleCreativeInfo, ay);
                                                }
                                            } else {
                                                jSONObject4 = jSONObject10;
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject4 != null && jSONObject4.has(az)) {
                                                tVar.a(jSONObject4.getString(az), vungleCreativeInfo, az);
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject4 != null && jSONObject4.has(aA)) {
                                                tVar.a(jSONObject4.getString(aA), vungleCreativeInfo, aA);
                                            }
                                            if (vungleCreativeInfo.p() == null && jSONObject8 != null && jSONObject8.has("clickUrl")) {
                                                Object obj3 = jSONObject8.get("clickUrl");
                                                if (obj3 instanceof String) {
                                                    tVar.a(jSONObject8.getString("clickUrl"), vungleCreativeInfo, "clickUrl");
                                                } else if (obj3 instanceof JSONArray) {
                                                    JSONArray jSONArray2 = jSONObject8.getJSONArray("clickUrl");
                                                    for (int i5 = 0; i5 < jSONArray2.length(); i5++) {
                                                        if (vungleCreativeInfo.p() == null) {
                                                            tVar.a(jSONArray2.getString(i5), vungleCreativeInfo, "clickUrl_" + i5);
                                                        }
                                                    }
                                                }
                                            }
                                            return vungleCreativeInfo;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            th = th;
                                            r16 = obj;
                                            Object[] objArr17 = new Object[i2];
                                            objArr17[c5] = "get CI from Json object exception: ";
                                            objArr17[c4] = th.getMessage();
                                            objArr17[c2] = th;
                                            Logger.e(f66151o, objArr17);
                                            return r16;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        i2 = 3;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    i2 = 3;
                                    obj = obj;
                                    c2 = 2;
                                    th = th;
                                    r16 = obj;
                                    Object[] objArr18 = new Object[i2];
                                    objArr18[c5] = "get CI from Json object exception: ";
                                    objArr18[c4] = th.getMessage();
                                    objArr18[c2] = th;
                                    Logger.e(f66151o, objArr18);
                                    return r16;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                i2 = 3;
                                c4 = 1;
                                obj = obj;
                                c2 = 2;
                                th = th;
                                r16 = obj;
                                Object[] objArr19 = new Object[i2];
                                objArr19[c5] = "get CI from Json object exception: ";
                                objArr19[c4] = th.getMessage();
                                objArr19[c2] = th;
                                Logger.e(f66151o, objArr19);
                                return r16;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        obj = str8;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    str2 = null;
                }
            } catch (Throwable th16) {
                th = th16;
                i2 = 3;
                c4 = 1;
                c2 = 2;
                obj = null;
            }
        } catch (Throwable th17) {
            th = th17;
            str2 = null;
        }
    }

    private VungleCreativeInfo a(File file) {
        if (file == null) {
            Logger.d(f66151o, "get ad ID by video file - file is null");
            return null;
        }
        String strC = C(file.getAbsolutePath());
        Logger.d(f66151o, "get ad ID by video file - creative to ID map iteration, looking for '", strC, "', key set: ", aQ.keySet().toString());
        PersistentConcurrentHashMap<String, VungleCreativeInfo> persistentConcurrentHashMap = aQ;
        if (persistentConcurrentHashMap != null && strC != null) {
            synchronized (persistentConcurrentHashMap) {
                VungleCreativeInfo vungleCreativeInfoRemove = aQ.remove(strC);
                if (vungleCreativeInfoRemove != null) {
                    Logger.d(f66151o, Logger.FeatureTag.CI_MATCHING, "get ad ID by video file - CI MATCH! creative found: ", strC);
                    return vungleCreativeInfoRemove;
                }
                Iterator<String> it = aQ.keySet().iterator();
                while (it.hasNext()) {
                    VungleCreativeInfo vungleCreativeInfo = aQ.get(it.next());
                    if (vungleCreativeInfo.P().equals(strC)) {
                        Logger.d(f66151o, Logger.FeatureTag.CI_MATCHING, "get ad ID by video file - CI MATCH! creative found: ", strC);
                        return vungleCreativeInfo;
                    }
                }
            }
        }
        Logger.d(f66151o, "get ad ID by video file - creative not found");
        return null;
    }

    private String a(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        try {
            if (jSONObject.has(f66128aD)) {
                String strA = com.safedk.android.utils.c.a(Base64.decode(jSONObject.getString(f66128aD), 0));
                if (n.n(strA) && (jSONArrayOptJSONArray = new JSONObject(strA).optJSONArray("ads")) != null && jSONArrayOptJSONArray.length() > 0 && (jSONObjectOptJSONObject = jSONArrayOptJSONArray.getJSONObject(0).optJSONObject(f66139c)) != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("id");
                    Logger.d(f66151o, "get ad id from prefetch - ad id found= ", strOptString);
                    return strOptString;
                }
            }
        } catch (JSONException e2) {
            Logger.d(f66151o, "get ad id from prefetch - exception: ", e2);
        }
        Logger.d(f66151o, "get ad id from prefetch - could not find ad id");
        return null;
    }

    private HashMap<String, String> a(JSONObject jSONObject, String str) {
        HashMap<String, String> map = new HashMap<>();
        try {
            if (jSONObject.has("tpat")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("tpat");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String string = itKeys.next().toString();
                    if (jSONObject2.get(string) instanceof JSONArray) {
                        JSONArray jSONArray = jSONObject2.getJSONArray(string);
                        Logger.d(f66151o, "iterating over key '", string, "' , content: ", jSONArray.toString());
                        if (jSONArray.length() > 0) {
                            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                if (map.values().contains(jSONArray.getString(i2))) {
                                    Logger.d(f66151o, "url already in map. skipping: ", jSONArray.getString(i2));
                                } else {
                                    map.put(string + "_" + i2, jSONArray.getString(i2));
                                    Logger.d(f66151o, "collecting additional url: ", jSONArray.getString(i2));
                                }
                            }
                        }
                    } else {
                        Logger.d(f66151o, "key '", string, "' is not a JSONArray, skipping");
                    }
                }
            } else {
                Logger.d(f66151o, "tpat key does not exist, exiting");
            }
        } catch (JSONException e2) {
            Logger.e(f66151o, "Error collecting urls under tpat key", e2);
        }
        return map;
    }

    private static void a(CreativeInfo creativeInfo, JSONObject jSONObject, boolean z2) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(at);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = jSONObject.optJSONObject(au);
        }
        if (jSONObjectOptJSONObject != null) {
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(av);
            if (jSONObjectOptJSONObject2 != null) {
                String strOptString = jSONObjectOptJSONObject2.optString(aH);
                if (!TextUtils.isEmpty(strOptString)) {
                    if (z2) {
                        creativeInfo.A(CreativeInfo.aM + strOptString);
                    } else {
                        creativeInfo.z(strOptString);
                    }
                }
                String strOptString2 = jSONObjectOptJSONObject2.optString(aI);
                if (!TextUtils.isEmpty(strOptString2)) {
                    if (z2) {
                        creativeInfo.A(CreativeInfo.f66235aP + strOptString2);
                    } else {
                        creativeInfo.z(strOptString2);
                    }
                }
                String strOptString3 = jSONObjectOptJSONObject2.optString(aJ);
                if (!TextUtils.isEmpty(strOptString3)) {
                    if (z2) {
                        creativeInfo.A(CreativeInfo.aQ + strOptString3);
                    } else {
                        creativeInfo.z(strOptString3);
                    }
                }
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(ad);
            if (jSONObjectOptJSONObject3 != null) {
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("MAIN_IMAGE");
                if (jSONObjectOptJSONObject4 != null) {
                    String strOptString4 = jSONObjectOptJSONObject4.optString("url");
                    if (!TextUtils.isEmpty(strOptString4)) {
                        if (z2) {
                            creativeInfo.A(CreativeInfo.aN + strOptString4);
                        } else {
                            creativeInfo.y(strOptString4);
                        }
                    }
                }
                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject3.optJSONObject(f66130aL);
                if (jSONObjectOptJSONObject5 != null) {
                    String strOptString5 = jSONObjectOptJSONObject5.optString("url");
                    if (TextUtils.isEmpty(strOptString5)) {
                        return;
                    }
                    if (!z2) {
                        creativeInfo.y(strOptString5);
                        return;
                    }
                    creativeInfo.A(CreativeInfo.f66234aO + strOptString5);
                }
            }
        }
    }

    private void a(String str, VungleCreativeInfo vungleCreativeInfo, String str2) {
        Logger.d(f66151o, "handle app package name started, appPackageName = ", str);
        if (str != null) {
            str = n.o(str);
        }
        if (str == null) {
            Logger.d(f66151o, "app package name from ", str2, " not valid, skipping value ", str);
        } else {
            vungleCreativeInfo.q(str);
            Logger.d(f66151o, "app package name will be updated from ", str2, " to ", str);
        }
    }

    private boolean b(JSONObject jSONObject) throws JSONException {
        return !((JSONObject) jSONObject.get(f66139c)).has(ah) ? true : true;
    }

    private void d(CreativeInfo creativeInfo, String str) {
        try {
            Matcher matcher = g.a("externalHtmlURL:\\s*\"([^\"]+)\"").matcher(str);
            if (!matcher.find() || matcher.groupCount() <= 0) {
                return;
            }
            String strTrim = matcher.group(1).trim();
            Logger.d(f66151o, "found vungle endcard url: ", strTrim);
            creativeInfo.H(strTrim);
        } catch (Throwable th) {
            Logger.d(f66151o, "extract vungle endcard url - exception occurred: ", th);
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected boolean A(String str) {
        Logger.d(f66151o, "should follow get url: ", str);
        if (str.toLowerCase().endsWith(f66138b.toLowerCase())) {
            Logger.d(f66151o, "should follow get url - returning true for url: ", str);
            return true;
        }
        if (str.equals(f66126aB)) {
            Logger.d(f66151o, "Vungle privacy policy url invoked");
            CreativeInfoManager.b(h.f66966d, (String) null);
        }
        String strC = C(str);
        if (strC != null && strC.length() > 0) {
            if (aS.containsKey(strC)) {
                Logger.d(f66151o, "ad to ID map contains creative ID: ", strC, ", returning true");
                return true;
            }
            Logger.d(f66151o, "ad to ID map does not contain creative ID: ", strC, " , key set : ", aS.keySet());
        }
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public CreativeInfo a(Object obj) {
        Logger.d(f66151o, "match info - started. ad instance= ", obj);
        if (!(obj instanceof String)) {
            return null;
        }
        String strA = (String) obj;
        if (n.n(strA)) {
            try {
                strA = a(new JSONObject(strA));
            } catch (JSONException e2) {
                Logger.d(f66151o, "match info - exception: ", e2);
            }
        }
        Logger.d(f66151o, "match info - started. ad id found= ", strA);
        if (TextUtils.isEmpty(strA)) {
            return null;
        }
        VungleCreativeInfo vungleCreativeInfo = aS.get(strA);
        Logger.d(f66151o, "match info - FOUND by ad id= ", obj, ",    ci= ", vungleCreativeInfo);
        return vungleCreativeInfo;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected String a(String str, CreativeInfo creativeInfo) {
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected List<CreativeInfo> a(String str, String str2, Map<String, List<String>> map, c.a aVar, byte[] bArr) throws JSONException {
        CreativeInfo creativeInfoA;
        Object[] objArr = new Object[6];
        objArr[0] = "generate info started, url: ";
        objArr[1] = str;
        objArr[2] = ", buffer size: ";
        objArr[3] = str2 == null ? "0" : Integer.valueOf(str2.length());
        objArr[4] = ", maxParams: ";
        objArr[5] = aVar;
        Logger.d(f66151o, objArr);
        ArrayList arrayList = new ArrayList();
        try {
            JSONObject jSONObject = new JSONObject(str2);
            if (str.contains(f66147k)) {
                B(str2);
                return null;
            }
            if (CreativeInfoManager.i(str) || str.equals("@!1:ad_fetch@!")) {
                Logger.d(f66151o, "Url is a mediation url");
                if (jSONObject.has(f66128aD)) {
                    Logger.d(f66151o, "content contains an AdUnit field");
                    String strA = com.safedk.android.utils.c.a(Base64.decode(jSONObject.getString(f66128aD), 0));
                    Logger.printFullVerboseLog(f66151o, "decodedAdUnitContent = ", strA);
                    if (n.n(strA)) {
                        jSONObject = new JSONObject(strA);
                        Logger.d(JLZo.UdsaGqAoSvNB, "decodedAdUnitContent new JSONObject created");
                    }
                }
            }
            boolean z2 = aVar != null && aVar.f65989b == BrandSafetyEvent.AdFormatType.NATIVE;
            if (jSONObject.has("id")) {
                CreativeInfo creativeInfoA2 = a(jSONObject, (String) null, z2, aVar);
                if (creativeInfoA2 != null) {
                    if (creativeInfoA2.M().equals(BrandSafetyUtils.AdType.NATIVE)) {
                        Logger.d(f66151o, "ci is a native ad, skipping: ", creativeInfoA2.ac());
                    } else {
                        arrayList.add(creativeInfoA2);
                        synchronized (aQ) {
                            aQ.put(creativeInfoA2.P(), (VungleCreativeInfo) creativeInfoA2);
                            Logger.d(f66151o, "ci to ID map key added ", creativeInfoA2.P(), ", key set: ", aQ.keySet());
                        }
                        creativeInfoA2.h(aVar.f65988a);
                    }
                    arrayList.add(creativeInfoA2);
                    synchronized (aQ) {
                        aQ.put(creativeInfoA2.P(), (VungleCreativeInfo) creativeInfoA2);
                        Logger.d(f66151o, "ci to ID map key added ", creativeInfoA2.P(), ", key set: ", aQ.keySet());
                    }
                }
            } else if (jSONObject.has("ads")) {
                JSONArray jSONArray = jSONObject.getJSONArray("ads");
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                    JSONObject jSONObject3 = jSONObject2.getJSONObject(f66139c);
                    String string = jSONObject2.getString(ac);
                    if (b(jSONObject2) && (creativeInfoA = a(jSONObject3, string, z2, aVar)) != null) {
                        arrayList.add(creativeInfoA);
                        synchronized (aQ) {
                            aQ.put(creativeInfoA.P(), (VungleCreativeInfo) creativeInfoA);
                            Logger.d(f66151o, "ci to ID map key added ", creativeInfoA.P(), ", key set: ", aQ.keySet());
                        }
                        if (z2) {
                            creativeInfoA.h(aVar.f65988a);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            Logger.d(f66151o, "Exception parsing prefetch : ", th.getMessage(), th);
        }
        return arrayList;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public void a(Object obj, Object obj2) {
        Logger.d(f66151o, "save matching object for reverse matching - matching object= ", obj2);
        if (obj instanceof String) {
            String str = (String) obj;
            if (n.n(str)) {
                try {
                    String strA = a(new JSONObject(str));
                    if (TextUtils.isEmpty(strA) || obj2 == null) {
                        return;
                    }
                    aU.put(strA, new WeakReference<>(obj2));
                    Logger.d(f66151o, Logger.FeatureTag.CI_MATCHING, "save matching object for reverse matching - saving ad id= ", strA, ",     matching object= ", obj2);
                } catch (JSONException e2) {
                    Logger.d(f66151o, "match info - exception: ", e2);
                }
            }
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public AdNetworkDiscovery.WebViewResourceMatchingMethod b() {
        return AdNetworkDiscovery.WebViewResourceMatchingMethod.WEBVIEW_LOOKUP;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public String b(Object obj) {
        VungleCreativeInfo vungleCreativeInfoRemove;
        VungleCreativeInfo vungleCreativeInfoRemove2;
        try {
            Logger.d(f66151o, "get CI after media player start call, media player: ", obj);
            synchronized (aR) {
                vungleCreativeInfoRemove = aR.remove(Integer.valueOf(System.identityHashCode(obj)));
            }
            if (vungleCreativeInfoRemove == null) {
                Logger.d(f66151o, "get CI after media player start call - cannot find creative in media player ID to CI map");
                return null;
            }
            synchronized (aQ) {
                vungleCreativeInfoRemove2 = aQ.remove(vungleCreativeInfoRemove.P());
            }
            if (vungleCreativeInfoRemove2 == null) {
                Logger.d(f66151o, znsSxz.EKYKBvOZR, vungleCreativeInfoRemove.P(), " in creative to ID map");
            } else {
                Logger.d(f66151o, "creative to ID map key '", vungleCreativeInfoRemove.P(), "'removed, key set: ", aQ.keySet());
            }
            Logger.d(f66151o, "get CI after media player start call - returning ", vungleCreativeInfoRemove.N(), " as ad ID");
            return vungleCreativeInfoRemove.N();
        } catch (Exception e2) {
            Logger.e(f66151o, "exception when trying to remove from media player ID to CI map", e2.getMessage());
            return null;
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public void b(Object obj, Object obj2) {
        try {
            Logger.d(f66151o, "handle media player set data source call, media player: ", obj, ", video file: ", obj2);
            Uri uri = (Uri) obj2;
            Logger.d(f66151o, "handle media player set data source call, uri: ", uri.toString());
            VungleCreativeInfo vungleCreativeInfoA = a(new File(uri.getPath()));
            if (vungleCreativeInfoA == null || aR.containsKey(Integer.valueOf(System.identityHashCode(obj)))) {
                return;
            }
            Logger.d(f66151o, "handle media player set data source call, adding CI to map");
            synchronized (aR) {
                aR.put(Integer.valueOf(System.identityHashCode(obj)), vungleCreativeInfoA);
            }
        } catch (Exception e2) {
            Logger.e(f66151o, "exception when trying to add mediaPlayer id and VungleCreativeInfo ", e2.getMessage());
        }
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    protected boolean b(String str, Bundle bundle) {
        boolean z2 = str.contains(f66144h) || str.contains(f66145i) || str.contains(f66146j) || str.contains(f66147k);
        if (z2) {
            Logger.d(f66151o, "should follow input stream, url: ", str);
        }
        return z2;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public String c(String str, String str2) {
        String strC = C(str2);
        if (strC == null) {
            strC = C(str);
        }
        if (strC == null) {
            return null;
        }
        Logger.d(f66151o, Logger.FeatureTag.CI_MATCHING, "get ad ID from resource returned ad ID: ", strC);
        return strC;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public Set<String> c() {
        return new HashSet();
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public int h(String str) {
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d
    public void i() {
        super.i();
        e.a(aQ, "VungleDiscovery:creativeToIdMap");
        e.a(aR, "VungleDiscovery:mediaPlayerIdToCreativeInfo");
        e.a(aS, "VungleDiscovery:adToIdMap");
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public RedirectDetails.RedirectType k(String str) {
        if (str == null || !str.startsWith(f66149m)) {
            return RedirectDetails.RedirectType.REDIRECT;
        }
        if (str.contains("open")) {
            return RedirectDetails.RedirectType.REDIRECT;
        }
        return null;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public String l(String str) {
        return (str == null || !str.contains(f66149m)) ? str : k.d(str, "url");
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public boolean m(String str) {
        VungleCreativeInfo vungleCreativeInfo = aS.get(str);
        WeakReference<Object> weakReferenceRemove = aU.remove(str);
        if (vungleCreativeInfo != null && vungleCreativeInfo.M() == BrandSafetyUtils.AdType.NATIVE && weakReferenceRemove != null) {
            Logger.d(f66151o, Logger.FeatureTag.CI_MATCHING, "try reverse matching - value= ", str, ",   matching ref= ", weakReferenceRemove, ",    ci= ", vungleCreativeInfo.ac());
            CreativeInfoManager.b(h.f66966d, str, weakReferenceRemove.get());
        }
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.discoveries.d, com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery
    public String v(String str) {
        try {
            if (!str.startsWith("window.vungle.mraidBridge.notifyReadyEvent")) {
                return null;
            }
            String strA = k.a(str, "\"SESSION_ID\":\"", "\"");
            Logger.d(f66151o, "get ad id from evaluate JS - session ID: ", strA);
            return strA;
        } catch (Throwable th) {
            Logger.d(f66151o, "get ad id from evaluate JS exception", th);
            return null;
        }
    }
}
