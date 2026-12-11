package com.amazon.device.ads;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.preference.PreferenceManager;
import com.amazon.aps.ads.ApsAdFormatUtils;
import com.amazon.aps.ads.ApsAdRequest;
import com.amazon.aps.ads.model.ApsAdFormat;
import com.amazon.aps.ads.privacy.ApsPrivacyManager;
import com.amazon.aps.shared.APSAnalytics;
import com.amazon.aps.shared.ApsMetrics;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.aps.shared.metrics.ApsMetricsPerfEventModelBuilder;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.metrics.model.ApsMetricsPerfAaxBidEvent;
import com.amazon.aps.shared.metrics.model.ApsMetricsResult;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.VersionInfo;
import com.inmobi.sdk.InMobiSdk;
import com.ironsource.B5;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import myobfuscated.o5.j;
import myobfuscated.p1229k9.d;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes3.dex */
public class DTBAdRequest implements DTBAdLoader {
    private static final String AAX_VIDEO_INVENTORY_TYPE = "inventoryType";
    private static final String AAX_VIDEO_SKIP_AFTER = "skipAfter";
    private static final int DEFAULT_RERESH_DURATION = 60;
    private static final String LOG_TAG = "DTBAdRequest";
    private static final int MIN_REFRESH_DURATION = 20;
    private static final String PJ_KEY = "pj";
    private static final long WEEK = 604800000;
    static JSONArray mRaidArray;
    private static JSONArray mRaidCustomArray;
    private static boolean mRaidDefined;
    private String aaxHostname;
    private volatile AdError adError;
    private DTBAdNetworkInfo adNetworkInfo;
    private DTBAdResponse adResponse;
    private final List<DTBAdSize> adSizes;
    private DTBAdCallback callback;
    private Context context;
    private String correlationId;
    private final Map<String, String> customTargets;
    private boolean isAutoRefresh;
    private Handler mHandler;
    private HandlerThread mHandlerThread;
    private final Runnable mRefreshRunnable;
    private int refreshDuration;
    private boolean refreshFlag;
    private boolean requestHasBeenUsed;
    private final Map<String, String> sizeSlotUUIDMap;
    private String slotGroup;
    private long startLoadAdTime;
    private boolean submitMetrics;
    protected VersionInfo versionInfo;
    private static final String[] MRAID_VALID_VERSIONS = {"1.0", "2.0", "3.0"};
    private static Integer reqCount = 0;

    /* JADX INFO: renamed from: com.amazon.device.ads.DTBAdRequest$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$amazon$device$ads$MRAIDPolicy;

        static {
            int[] iArr = new int[MRAIDPolicy.values().length];
            $SwitchMap$com$amazon$device$ads$MRAIDPolicy = iArr;
            try {
                iArr[MRAIDPolicy.AUTO_DETECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$amazon$device$ads$MRAIDPolicy[MRAIDPolicy.DFP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$amazon$device$ads$MRAIDPolicy[MRAIDPolicy.CUSTOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$amazon$device$ads$MRAIDPolicy[MRAIDPolicy.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public class WrapperReport {
        String expectedPackage;
        String wrapperPackage;

        public WrapperReport() {
        }
    }

    public DTBAdRequest(Context context, DTBAdNetworkInfo dTBAdNetworkInfo) {
        this.adSizes = new ArrayList();
        this.customTargets = new HashMap();
        this.sizeSlotUUIDMap = new HashMap();
        this.adError = null;
        this.requestHasBeenUsed = false;
        this.submitMetrics = true;
        this.isAutoRefresh = false;
        this.refreshFlag = false;
        this.refreshDuration = 0;
        this.mRefreshRunnable = new j(this, 0);
        this.slotGroup = null;
        this.correlationId = UUID.randomUUID().toString() + UUID.randomUUID().toString();
        if (context == null) {
            throw new IllegalArgumentException("unable to initialize ad request with null app context");
        }
        try {
            if (!AdRegistration.isInitialized()) {
                DtbLog.warn("mDTB was not initialized, please use AdRegistration.getInstance(...) before using other SDK calls");
                return;
            }
            if (AdRegistration.getContext() == null) {
                AdRegistration.setContext(context);
            }
            this.context = context;
            if (!mRaidDefined) {
                defineMraid();
            }
            setNetworkInfo(dTBAdNetworkInfo);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Fail to initialize DTBAdRequest class with context argument", e);
        }
    }

    public DTBAdRequest(DTBAdNetworkInfo dTBAdNetworkInfo) {
        this.adSizes = new ArrayList();
        this.customTargets = new HashMap();
        this.sizeSlotUUIDMap = new HashMap();
        this.adError = null;
        this.requestHasBeenUsed = false;
        this.submitMetrics = true;
        this.isAutoRefresh = false;
        this.refreshFlag = false;
        this.refreshDuration = 0;
        this.mRefreshRunnable = new j(this, 0);
        this.slotGroup = null;
        this.correlationId = UUID.randomUUID().toString() + UUID.randomUUID().toString();
        try {
            if (!AdRegistration.isInitialized()) {
                DtbLog.warn("mDTB was not initialized, please use AdRegistration.getInstance(...) before using other SDK calls");
                return;
            }
            if (this.context == null) {
                this.context = AdRegistration.getContext();
            }
            if (!mRaidDefined) {
                defineMraid();
            }
            setNetworkInfo(dTBAdNetworkInfo);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Fail to initialize DTBAdRequest class", e);
        }
    }

    public DTBAdRequest(DTBAdRequest dTBAdRequest) {
        ArrayList arrayList = new ArrayList();
        this.adSizes = arrayList;
        HashMap map = new HashMap();
        this.customTargets = map;
        HashMap map2 = new HashMap();
        this.sizeSlotUUIDMap = map2;
        this.adError = null;
        this.requestHasBeenUsed = false;
        this.submitMetrics = true;
        this.isAutoRefresh = false;
        this.refreshFlag = false;
        this.refreshDuration = 0;
        this.mRefreshRunnable = new j(this, 0);
        this.slotGroup = null;
        this.correlationId = UUID.randomUUID().toString() + UUID.randomUUID().toString();
        arrayList.addAll(dTBAdRequest.adSizes);
        map.putAll(dTBAdRequest.customTargets);
        map2.putAll(dTBAdRequest.sizeSlotUUIDMap);
        this.adResponse = dTBAdRequest.adResponse;
        this.callback = dTBAdRequest.callback;
        this.context = dTBAdRequest.context;
        this.adError = dTBAdRequest.adError;
        this.requestHasBeenUsed = dTBAdRequest.requestHasBeenUsed;
        this.submitMetrics = dTBAdRequest.submitMetrics;
        this.isAutoRefresh = dTBAdRequest.isAutoRefresh;
        this.refreshFlag = dTBAdRequest.refreshFlag;
        this.refreshDuration = dTBAdRequest.refreshDuration;
        this.mHandler = dTBAdRequest.mHandler;
        this.mHandlerThread = dTBAdRequest.mHandlerThread;
        this.slotGroup = dTBAdRequest.slotGroup;
        setNetworkInfo(dTBAdRequest.adNetworkInfo);
    }

    public DTBAdRequest(DTBAdRequest dTBAdRequest, String str) {
        this.adSizes = new ArrayList();
        this.customTargets = new HashMap();
        this.sizeSlotUUIDMap = new HashMap();
        this.adError = null;
        this.requestHasBeenUsed = false;
        this.submitMetrics = true;
        this.isAutoRefresh = false;
        this.refreshFlag = false;
        this.refreshDuration = 0;
        this.mRefreshRunnable = new j(this, 0);
        this.slotGroup = null;
        this.correlationId = UUID.randomUUID().toString() + UUID.randomUUID().toString();
        setAdSizes(dTBAdRequest.getAdSizes());
        setSlotGroup(dTBAdRequest.getSlotGroupName());
        setCustomTargets(dTBAdRequest.getCustomTargets());
        setNetworkInfo(dTBAdRequest.adNetworkInfo);
    }

    private void addMraidParameters(Map<String, Object> map) {
        JSONArray jSONArray = mRaidArray;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        map.put("mraid", mRaidArray);
    }

    private void addPrivacyParameters(Map<String, Object> map) {
        Context context = this.context;
        if (context != null) {
            addGDPRParametersFromPreferences(map, PreferenceManager.getDefaultSharedPreferences(context));
            HashMap<String, Object> mapAddGPPParametersFromPreferences = DtbCommonUtils.addGPPParametersFromPreferences(PreferenceManager.getDefaultSharedPreferences(this.context));
            if (!DtbCommonUtils.isNullOrEmpty(mapAddGPPParametersFromPreferences)) {
                try {
                    map.put("regs", DtbCommonUtils.getParamsAsJson(mapAddGPPParametersFromPreferences));
                } catch (JSONException e) {
                    APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to get global privacy platform params", e);
                }
            }
            addDsaTransparencyParams(map);
        }
    }

    private AdError createAdError(AdError.ErrorCode errorCode, String str) {
        AdError adError = new AdError(errorCode, str);
        adError.setAdLoader(DtbCommonUtils.createAutoRefreshAdLoader(this));
        return adError;
    }

    private WrapperReport detectWrapper(Object obj) {
        Context applicationContext = AdRegistration.getContext().getApplicationContext();
        try {
            String name = obj.getClass().getPackage().getName();
            String str = applicationContext.getApplicationInfo().packageName;
            StringTokenizer stringTokenizer = new StringTokenizer(name, ".");
            StringTokenizer stringTokenizer2 = new StringTokenizer(str, ".");
            if (stringTokenizer.countTokens() < 2 || stringTokenizer2.countTokens() < 2) {
                WrapperReport wrapperReport = new WrapperReport();
                wrapperReport.expectedPackage = str;
                wrapperReport.wrapperPackage = name;
                return wrapperReport;
            }
            for (int i = 0; i < 2; i++) {
                if (!stringTokenizer.nextToken().equals(stringTokenizer2.nextToken())) {
                    WrapperReport wrapperReport2 = new WrapperReport();
                    wrapperReport2.expectedPackage = name;
                    wrapperReport2.wrapperPackage = str;
                    return wrapperReport2;
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: executeCallback, reason: merged with bridge method [inline-methods] */
    public void lambda$triggerCallBack$2(DtbMetrics dtbMetrics) {
        WrapperReport wrapperReportDetectWrapper;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.callback == null) {
            DtbLog.error("No callback -DTBAdCallback- provided to loadAd() to handle success or failure.");
        } else if (this.adError == null || this.adError.getCode() != AdError.ErrorCode.NO_ERROR) {
            DtbLog.debug("Invoking onFailure() callback with errorCode: " + this.adError.getCode() + X3.j.d + this.adError.getMessage() + X3.j.e);
            this.callback.onFailure(this.adError);
        } else {
            DtbLog.debug("Invoking onSuccess() callback for pricepoints: [" + this.adResponse.getDefaultPricePoints() + X3.j.e);
            this.callback.onSuccess(this.adResponse);
            DtbLog.debug("Performing SDK wrapping detection. Will submit a report if needed.");
            if (wrapperDetectionNeeded() && (wrapperReportDetectWrapper = detectWrapper(this.callback)) != null) {
                if (Math.random() <= DTBMetricsConfiguration.getClientConfigVal("wrapping_pixel", DTBMetricsConfiguration.WRAPPING_PIXEL_DEFAULT_VALUE.intValue(), "sample_rates").intValue() / 100.0f) {
                    HashMap map = new HashMap();
                    map.put("expected_package", wrapperReportDetectWrapper.expectedPackage);
                    map.put("wrapper_package", wrapperReportDetectWrapper.wrapperPackage);
                    DTBMetricsProcessor.getInstance().submitErrorReport("alert_sdk_wrapping_v2", map, DTBMetricReport.addBid(null, DtbCommonUtils.getHostNameFromUrl(dtbMetrics.getInstPxlUrl())));
                }
            }
        }
        sendBidEvent(jCurrentTimeMillis);
    }

    private String getAdSize(JSONObject jSONObject, List<DTBAdSize> list) {
        try {
            if (jSONObject.has("sz") && !DtbCommonUtils.isNullOrEmpty(jSONObject.getString("sz"))) {
                return jSONObject.getString("sz");
            }
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Invalid sz params from AAX Bid Response.".concat("BidId = " + this.adResponse.getBidId()));
            if (!DTBMetricsConfiguration.getInstance().isFeatureEnabled(DTBMetricsConfiguration.FEATURE_ENABLE_DEFAULT_AD_SIZE)) {
                return "0x0";
            }
            Iterator<DTBAdSize> it = list.iterator();
            if (!it.hasNext()) {
                return "0x0";
            }
            DTBAdSize next = it.next();
            if (next.isInterstitialAd()) {
                return "9999x9999";
            }
            return next.getWidth() + "x" + next.getHeight();
        } catch (Exception e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Failed to get ad size passed from bid Request", e);
            return "0x0";
        }
    }

    private void increaseReqCount() {
        synchronized (reqCount) {
            reqCount = Integer.valueOf(reqCount.intValue() + 1);
        }
    }

    private void internalLoadAd() {
        DtbLog.debug("Loading DTB ad.");
        DtbThreadService.getInstance().execute(new j(this, 1));
        DtbLog.debug("Dispatched the loadAd task on a background thread.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$internalLoadAd$1() {
        DtbLog.info("Fetching DTB ad.");
        try {
            loadAdRequest();
            DtbLog.debug("DTB Ad call is complete");
        } catch (Exception unused) {
            DtbLog.error(LOG_TAG, "Unknown exception in DTB ad call process.");
        }
    }

    private void loadAd(DTBAdCallback dTBAdCallback, int i, int i2) throws DTBLoadException {
        loadAd(dTBAdCallback, i, i2, AdType.DISPLAY);
    }

    private void loadAd(DTBAdCallback dTBAdCallback, int i, int i2, AdType adType) throws DTBLoadException {
        AdRegistration.SlotGroup slotGroup = AdRegistration.getSlotGroup(this.slotGroup);
        if (slotGroup == null) {
            throw new DTBLoadException("Slot group is not found");
        }
        DTBAdSize sizeByWidthHeightType = slotGroup.getSizeByWidthHeightType(i, i2, adType);
        if (sizeByWidthHeightType == null) {
            throw new DTBLoadException("Slot group does not contain required size of a given type");
        }
        setSizes(sizeByWidthHeightType);
        loadAd(dTBAdCallback);
    }

    private void loadAd(DTBAdCallback dTBAdCallback, String str) throws DTBLoadException {
        AdRegistration.SlotGroup slotGroup = AdRegistration.getSlotGroup(this.slotGroup);
        if (slotGroup == null) {
            throw new DTBLoadException("Slot group is not found");
        }
        DTBAdSize sizeBySlotUUID = slotGroup.getSizeBySlotUUID(str);
        if (sizeBySlotUUID == null) {
            throw new DTBLoadException("Slot group does not contain requested slotUUID");
        }
        setSizes(sizeBySlotUUID);
        loadAd(dTBAdCallback);
    }

    /* JADX WARN: Code duplicated, block: B:154:0x03b5 A[Catch: Exception -> 0x0378, JSONException -> 0x037a, TryCatch #13 {JSONException -> 0x037a, Exception -> 0x0378, blocks: (B:141:0x0360, B:147:0x037c, B:149:0x0384, B:151:0x0390, B:153:0x03af, B:152:0x03a0, B:154:0x03b5, B:155:0x03ca, B:156:0x03e2), top: B:183:0x0162 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03ca A[Catch: Exception -> 0x0378, JSONException -> 0x037a, TryCatch #13 {JSONException -> 0x037a, Exception -> 0x0378, blocks: (B:141:0x0360, B:147:0x037c, B:149:0x0384, B:151:0x0390, B:153:0x03af, B:152:0x03a0, B:154:0x03b5, B:155:0x03ca, B:156:0x03e2), top: B:183:0x0162 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x043a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0444  */
    /* JADX WARN: Code duplicated, block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0164 A[Catch: Exception -> 0x0352, JSONException -> 0x0358, TRY_LEAVE, TryCatch #11 {JSONException -> 0x0358, Exception -> 0x0352, blocks: (B:26:0x00db, B:37:0x0125, B:39:0x0164, B:43:0x018e, B:45:0x0196, B:48:0x01a3, B:50:0x01a9, B:52:0x01b5, B:54:0x01bb, B:56:0x01da, B:57:0x01de, B:121:0x0324), top: B:186:0x00db }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0178 A[Catch: Exception -> 0x0119, JSONException -> 0x011f, TRY_ENTER, TRY_LEAVE, TryCatch #12 {JSONException -> 0x011f, Exception -> 0x0119, blocks: (B:29:0x010e, B:41:0x0178, B:47:0x019c), top: B:184:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:82:0x024d  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x0178, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    private void loadAdRequest() {
        String str;
        Object obj;
        Object obj2;
        Object obj3;
        boolean z;
        String str2;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        DtbHttpClient dtbHttpClient;
        DtbMetric dtbMetric;
        JSONObject jSONObject;
        String str3 = "Ad call did not complete successfully.";
        if (this.isAutoRefresh) {
            Iterator<DTBAdSize> it = this.adSizes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = str3;
                    break;
                }
                DTBAdSize next = it.next();
                Iterator<DTBAdSize> it2 = it;
                str = str3;
                if (next.getDTBAdType() == AdType.INTERSTITIAL || next.getDTBAdType() == AdType.VIDEO) {
                    this.isAutoRefresh = false;
                    this.refreshFlag = false;
                    DtbLog.warn("Autorefresh could not be used for interstitial or video");
                    break;
                }
                it = it2;
                str3 = str;
            }
        } else {
            str = "Ad call did not complete successfully.";
        }
        DtbMetrics dtbMetrics = new DtbMetrics();
        String str4 = "bidResponse";
        DtbAdRequestParamsBuilder dtbAdRequestParamsBuilder = new DtbAdRequestParamsBuilder(this.adNetworkInfo);
        Context context = this.context;
        String str5 = DtbConstants.AMZN_BIDDER_REQUEST_KEY;
        List<DTBAdSize> list = this.adSizes;
        String str6 = DtbConstants.AMZN_SDK_BIDDER_ID_KEY;
        String str7 = "crid";
        HashMap<String, Object> params = dtbAdRequestParamsBuilder.getParams(context, list, this.customTargets, this.refreshFlag);
        addPrivacyParameters(params);
        addMraidParameters(params);
        addLegoFlag(params, DTBMetricsConfiguration.getInstance().isFeatureEnabled(DTBMetricsConfiguration.FEATURE_ENABLE_APS_BID_FLAG));
        this.aaxHostname = DtbDebugProperties.getAaxHostName(DtbSharedPreferences.getInstance().getAaxHostname());
        Iterator<DTBAdSize> it3 = this.adSizes.iterator();
        while (it3.hasNext()) {
            if (AdType.VIDEO.equals(it3.next().getDTBAdType())) {
                String aaxVideoHostName = DtbSharedPreferences.getInstance().getAaxVideoHostName();
                if (!DtbCommonUtils.isNullOrEmpty(aaxVideoHostName)) {
                    this.aaxHostname = DtbDebugProperties.getAaxVideoHostName(aaxVideoHostName);
                }
            }
        }
        JSONObject jSONObject2 = null;
        try {
            jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("idfa", DtbSharedPreferences.getInstance().isValidIdfaAvailable());
                StringBuilder sb = new StringBuilder();
                boolean z2 = true;
                sb.append(this.aaxHostname);
                sb.append("/e/msdk/ads");
                StringBuilder sb2 = new StringBuilder(sb.toString());
                if (DtbDebugProperties.getEncodedUrlParams().length() > 0) {
                    try {
                        sb2.append('?');
                        sb2.append(DtbDebugProperties.getEncodedUrlParams());
                        dtbHttpClient = new DtbHttpClient(sb2.toString());
                        dtbHttpClient.setUseSecure(DtbDebugProperties.getIsSecure(true));
                        dtbHttpClient.addHeader("Accept", B5.M);
                        dtbHttpClient.addHeader("Content-Type", B5.M);
                        dtbHttpClient.setParams(params);
                        onRequestFormed(params);
                        dtbMetric = DtbMetric.AAX_BID_TIME;
                        dtbMetrics.startTimer(dtbMetric);
                        dtbHttpClient.executePOST(DtbSharedPreferences.getInstance().getBidTimeout());
                        DtbLog.debug("Ad call completed.");
                        try {
                            if (!DtbCommonUtils.isNullOrEmpty(dtbHttpClient.getResponse())) {
                                DtbLog.debug("No response from Ad call.");
                                this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Response is null.");
                                throw new Exception("Response is null");
                            }
                            dtbMetrics.stopTimer(dtbMetric);
                            jSONObject = (JSONObject) new JSONTokener(dtbHttpClient.getResponse()).nextValue();
                            if (jSONObject != null) {
                                DtbLog.debug("Bid Response:" + jSONObject);
                            }
                            if (jSONObject == null && dtbHttpClient.getResponseCode() == 200) {
                                if (jSONObject.has("instrPixelURL")) {
                                    dtbMetrics.setInstPxlUrl(jSONObject.getString("instrPixelURL"));
                                }
                                if (jSONObject.has(IronSourceConstants.EVENTS_ERROR_CODE) && jSONObject.getString(IronSourceConstants.EVENTS_ERROR_CODE).equals("200") && jSONObject.has("ads")) {
                                    JSONObject jSONObject3 = jSONObject.getJSONObject("ads");
                                    DTBAdResponse dTBAdResponse = new DTBAdResponse();
                                    this.adResponse = dTBAdResponse;
                                    dTBAdResponse.setAdLoader(DtbCommonUtils.createAutoRefreshAdLoader(this));
                                    this.adResponse.setHostName(this.aaxHostname);
                                    if (jSONObject3.length() > 0) {
                                        Iterator<String> itKeys = jSONObject3.keys();
                                        while (itKeys.hasNext()) {
                                            try {
                                                String next2 = itKeys.next();
                                                JSONObject jSONObject4 = jSONObject3.getJSONObject(next2);
                                                this.adResponse.setBidId(jSONObject4.getString("b"));
                                                if (jSONObject4.has(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION)) {
                                                    try {
                                                        if (jSONObject4.getBoolean(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION)) {
                                                            boolean z3 = z2;
                                                            try {
                                                                try {
                                                                    this.adResponse.setVideo(z3);
                                                                    if (jSONObject4.has(AAX_VIDEO_SKIP_AFTER)) {
                                                                        Object objOpt = jSONObject4.opt(AAX_VIDEO_SKIP_AFTER);
                                                                        if (objOpt instanceof Integer) {
                                                                            this.adResponse.setVideoSkipAfterDurationInSeconds(((Integer) objOpt).intValue());
                                                                        }
                                                                    }
                                                                    if (jSONObject4.has(AAX_VIDEO_INVENTORY_TYPE)) {
                                                                        this.adResponse.setVideoInventoryType(jSONObject4.getString(AAX_VIDEO_INVENTORY_TYPE));
                                                                    }
                                                                } catch (Exception e) {
                                                                    e = e;
                                                                    z2 = z3;
                                                                    obj3 = str4;
                                                                    DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                                                                    this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                                                                    APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                                                                    obj4 = obj3;
                                                                    jSONObject2 = jSONObject2;
                                                                    z = z2;
                                                                    str2 = obj4;
                                                                    if (this.adError == null) {
                                                                        DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                                    }
                                                                    triggerCallBack(dtbMetrics);
                                                                    if (z) {
                                                                        ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                                    }
                                                                }
                                                            } catch (JSONException e2) {
                                                                e = e2;
                                                                z2 = z3;
                                                                obj5 = str4;
                                                                DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                                                                this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                                                                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                                                                obj4 = obj5;
                                                                jSONObject2 = jSONObject2;
                                                                z = z2;
                                                                str2 = obj4;
                                                                if (this.adError == null) {
                                                                    DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                                }
                                                                triggerCallBack(dtbMetrics);
                                                                if (z) {
                                                                    ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                                }
                                                            }
                                                        }
                                                    } catch (JSONException e3) {
                                                        e = e3;
                                                        obj5 = str4;
                                                        DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                                                        this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                                                        APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                                                        obj4 = obj5;
                                                        jSONObject2 = jSONObject2;
                                                        z = z2;
                                                        str2 = obj4;
                                                        if (this.adError == null) {
                                                            DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                        }
                                                        triggerCallBack(dtbMetrics);
                                                        if (z) {
                                                            ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        obj3 = str4;
                                                        DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                                                        this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                                                        APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                                                        obj4 = obj3;
                                                        jSONObject2 = jSONObject2;
                                                        z = z2;
                                                        str2 = obj4;
                                                        if (this.adError == null) {
                                                            DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                        }
                                                        triggerCallBack(dtbMetrics);
                                                        if (z) {
                                                            ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                        }
                                                    }
                                                }
                                                if (jSONObject4.has("kvp")) {
                                                    try {
                                                        this.adResponse.setKvpDictionary(jSONObject4.getJSONObject("kvp"));
                                                    } catch (JSONException e5) {
                                                        DtbLog.debug("Malformed kvp value from ad response: " + e5.getMessage());
                                                    }
                                                }
                                                String adSize = getAdSize(jSONObject4, this.adSizes);
                                                if (jSONObject4.has("i")) {
                                                    this.adResponse.setImpressionUrl(jSONObject4.getString("i"));
                                                }
                                                String str8 = str7;
                                                if (jSONObject4.has(str8)) {
                                                    this.adResponse.setCrid(jSONObject4.getString(str8));
                                                }
                                                AdType adType = AdType.DISPLAY;
                                                if ("9999x9999".equals(adSize)) {
                                                    adType = AdType.INTERSTITIAL;
                                                } else if (this.adResponse.isVideo()) {
                                                    adType = AdType.VIDEO;
                                                }
                                                JSONObject jSONObject5 = jSONObject3;
                                                this.adResponse.putPricePoint(new DtbPricePoint(next2, adSize, this.sizeSlotUUIDMap.get(adSize), adType));
                                                String str9 = str6;
                                                if (jSONObject4.has(str9)) {
                                                    this.adResponse.setBidder(jSONObject4.getString(str9));
                                                }
                                                String str10 = str5;
                                                if (jSONObject4.has(str10) && !DtbCommonUtils.isNullOrEmpty(this.adResponse.getBidder())) {
                                                    JSONObject jSONObjectOptJSONObject = jSONObject4.getJSONObject(str10).optJSONObject(this.adResponse.getBidder());
                                                    if (!DtbCommonUtils.isNullOrEmpty(jSONObjectOptJSONObject)) {
                                                        this.adResponse.setBridgingBidderExtra(jSONObjectOptJSONObject);
                                                    }
                                                }
                                                str6 = str9;
                                                str5 = str10;
                                                str7 = str8;
                                                jSONObject3 = jSONObject5;
                                                z2 = true;
                                            } catch (JSONException e6) {
                                                e = e6;
                                                jSONObject2 = jSONObject2;
                                                obj2 = str4;
                                                z2 = true;
                                                obj5 = obj2;
                                                DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                                                this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                                                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                                                obj4 = obj5;
                                                jSONObject2 = jSONObject2;
                                                z = z2;
                                                str2 = obj4;
                                                if (this.adError == null) {
                                                    DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                }
                                                triggerCallBack(dtbMetrics);
                                                if (z) {
                                                    ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                }
                                            } catch (Exception e7) {
                                                e = e7;
                                                jSONObject2 = jSONObject2;
                                                obj = str4;
                                                z2 = true;
                                                obj3 = obj;
                                                DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                                                this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                                                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                                                obj4 = obj3;
                                                jSONObject2 = jSONObject2;
                                                z = z2;
                                                str2 = obj4;
                                                if (this.adError == null) {
                                                    DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                                                }
                                                triggerCallBack(dtbMetrics);
                                                if (z) {
                                                    ApsMetrics.customEvent(str2, "false", jSONObject2);
                                                }
                                            }
                                        }
                                        this.adError = createAdError(AdError.ErrorCode.NO_ERROR, "Ad loaded successfully.");
                                        DtbLog.debug("Ad call response successfully processed.");
                                        String str11 = str4;
                                        try {
                                            ApsMetrics.customEvent(str11, "true", jSONObject2);
                                            z = false;
                                            str2 = str11;
                                        } catch (JSONException e8) {
                                            e = e8;
                                            jSONObject2 = jSONObject2;
                                            z2 = false;
                                            obj5 = str11;
                                            DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                                            this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                                            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                                            obj4 = obj5;
                                            jSONObject2 = jSONObject2;
                                            z = z2;
                                            str2 = obj4;
                                        } catch (Exception e9) {
                                            e = e9;
                                            jSONObject2 = jSONObject2;
                                            z2 = false;
                                            obj3 = str11;
                                            DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                                            this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                                            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                                            obj4 = obj3;
                                            jSONObject2 = jSONObject2;
                                            z = z2;
                                            str2 = obj4;
                                        }
                                    } else {
                                        DtbLog.debug("No pricepoint returned from ad server");
                                        dtbMetrics.incrementMetric(DtbMetric.AAX_PUNTED);
                                        this.adError = createAdError(AdError.ErrorCode.NO_FILL, "No pricepoint returned from ad server.");
                                    }
                                } else {
                                    if (jSONObject.has(IronSourceConstants.EVENTS_ERROR_CODE) && jSONObject.getString(IronSourceConstants.EVENTS_ERROR_CODE).equals("400")) {
                                        DtbLog.debug("Ad Server punted due to invalid request.");
                                        this.adError = createAdError(AdError.ErrorCode.REQUEST_ERROR, "Invalid request passed to AdServer.");
                                    } else {
                                        DtbLog.debug("No ad returned from ad server");
                                        this.adError = createAdError(AdError.ErrorCode.NO_FILL, "No Ad returned by AdServer.");
                                    }
                                    dtbMetrics.incrementMetric(DtbMetric.AAX_PUNTED);
                                }
                            } else {
                                DtbLog.debug(str);
                                this.adError = createAdError(AdError.ErrorCode.NETWORK_ERROR, str);
                                dtbMetrics.incrementMetric(DtbMetric.AAX_NETWORK_FAILURE);
                            }
                            z = true;
                            str2 = str4;
                        } catch (JSONException e10) {
                            e = e10;
                            obj7 = dtbHttpClient;
                            jSONObject2 = jSONObject2;
                            obj2 = obj7;
                            z2 = true;
                            obj5 = obj2;
                        } catch (Exception e11) {
                            e = e11;
                            obj6 = dtbHttpClient;
                            jSONObject2 = jSONObject2;
                            obj = obj6;
                            z2 = true;
                            obj3 = obj;
                            DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                            this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                            obj4 = obj3;
                            jSONObject2 = jSONObject2;
                            z = z2;
                            str2 = obj4;
                            if (this.adError == null) {
                                DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                            }
                            triggerCallBack(dtbMetrics);
                            if (z) {
                                ApsMetrics.customEvent(str2, "false", jSONObject2);
                            }
                        }
                    } catch (JSONException e12) {
                        e = e12;
                        obj5 = str4;
                        DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                        this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                        APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                        obj4 = obj5;
                        jSONObject2 = jSONObject2;
                        z = z2;
                        str2 = obj4;
                        if (this.adError == null) {
                            DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                        }
                        triggerCallBack(dtbMetrics);
                        if (z) {
                            ApsMetrics.customEvent(str2, "false", jSONObject2);
                        }
                    } catch (Exception e13) {
                        e = e13;
                        obj3 = str4;
                        DtbLog.debug("Internal error occurred in ad call. " + e.getMessage());
                        this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Internal error occurred in ad call. ");
                        APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Internal error occurred in ad call. ", e);
                        obj4 = obj3;
                        jSONObject2 = jSONObject2;
                        z = z2;
                        str2 = obj4;
                        if (this.adError == null) {
                            DtbLog.debug("UNEXPECTED ERROR in ad call !!");
                        }
                        triggerCallBack(dtbMetrics);
                        if (z) {
                            ApsMetrics.customEvent(str2, "false", jSONObject2);
                        }
                    }
                    jSONObject2 = jSONObject2;
                    obj2 = obj7;
                    z2 = true;
                    obj5 = obj2;
                    DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                    this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                    APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                    obj4 = obj5;
                    jSONObject2 = jSONObject2;
                    z = z2;
                    str2 = obj4;
                } else {
                    dtbHttpClient = new DtbHttpClient(sb2.toString());
                    dtbHttpClient.setUseSecure(DtbDebugProperties.getIsSecure(true));
                    dtbHttpClient.addHeader("Accept", B5.M);
                    dtbHttpClient.addHeader("Content-Type", B5.M);
                    dtbHttpClient.setParams(params);
                    onRequestFormed(params);
                    dtbMetric = DtbMetric.AAX_BID_TIME;
                    dtbMetrics.startTimer(dtbMetric);
                    dtbHttpClient.executePOST(DtbSharedPreferences.getInstance().getBidTimeout());
                    DtbLog.debug("Ad call completed.");
                    if (!DtbCommonUtils.isNullOrEmpty(dtbHttpClient.getResponse())) {
                        DtbLog.debug("No response from Ad call.");
                        this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Response is null.");
                        throw new Exception("Response is null");
                    }
                    dtbMetrics.stopTimer(dtbMetric);
                    jSONObject = (JSONObject) new JSONTokener(dtbHttpClient.getResponse()).nextValue();
                    if (jSONObject != null) {
                        DtbLog.debug("Bid Response:" + jSONObject);
                    }
                    if (jSONObject == null) {
                        DtbLog.debug(str);
                        this.adError = createAdError(AdError.ErrorCode.NETWORK_ERROR, str);
                        dtbMetrics.incrementMetric(DtbMetric.AAX_NETWORK_FAILURE);
                        z = true;
                        str2 = str4;
                    } else {
                        DtbLog.debug(str);
                        this.adError = createAdError(AdError.ErrorCode.NETWORK_ERROR, str);
                        dtbMetrics.incrementMetric(DtbMetric.AAX_NETWORK_FAILURE);
                        z = true;
                        str2 = str4;
                    }
                    jSONObject2 = jSONObject2;
                    obj2 = obj7;
                    z2 = true;
                    obj5 = obj2;
                    DtbLog.debug("Malformed response from ad call. " + e.getMessage());
                    this.adError = createAdError(AdError.ErrorCode.INTERNAL_ERROR, "Malformed response from ad call. ");
                    APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Malformed response from ad call. ", e);
                    obj4 = obj5;
                    jSONObject2 = jSONObject2;
                    z = z2;
                    str2 = obj4;
                }
            } catch (JSONException e14) {
                e = e14;
                obj7 = str4;
            } catch (Exception e15) {
                e = e15;
                obj6 = str4;
            }
        } catch (JSONException e16) {
            e = e16;
        } catch (Exception e17) {
            e = e17;
        }
        if (this.adError == null) {
            DtbLog.debug("UNEXPECTED ERROR in ad call !!");
        }
        triggerCallBack(dtbMetrics);
        if (z) {
            ApsMetrics.customEvent(str2, "false", jSONObject2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: refreshAd, reason: merged with bridge method [inline-methods] */
    public void lambda$new$0() {
        Activity activity;
        if (!this.isAutoRefresh || this.refreshDuration <= 0) {
            return;
        }
        Context context = this.context;
        if (context instanceof Activity) {
            activity = (Activity) context;
            if (activity.isFinishing() || DtbCommonUtils.isActivityDestroyed(activity)) {
                DtbLog.info("Stopping DTB auto refresh...");
                stop();
                return;
            }
        } else {
            activity = null;
        }
        this.refreshFlag = true;
        if (activity == null || activity.hasWindowFocus()) {
            internalLoadAd();
        } else {
            DtbLog.debug("Skipping DTB auto refresh...activity not in focus");
            scheduleAdRefreshIfEnabled();
        }
    }

    private void removeAaxHostNameFromSharedPreferences() {
        try {
            if (DtbConstants.REMOVE_AAX_END_POINT_FROM_SHARED_PREF.contains(DtbSharedPreferences.getInstance().getAaxHostname())) {
                DtbSharedPreferences.getInstance().removeAAXHostName();
            }
        } catch (Exception e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Exception while removing HostName from sharedPreference", e);
        }
    }

    public static void resetMraid() {
        mRaidArray = null;
        mRaidDefined = false;
    }

    private void scheduleAdRefreshIfEnabled() {
        if (!this.isAutoRefresh || this.refreshDuration <= 0) {
            return;
        }
        stopAutoRefresh();
        Handler handler = this.mHandler;
        if (handler != null) {
            handler.postDelayed(this.mRefreshRunnable, ((long) this.refreshDuration) * 1000);
        }
    }

    private void sendBidEvent(long j) {
        ApsMetricsPerfAaxBidEvent apsMetricsPerfAaxBidEvent;
        String bidId;
        try {
            ApsMetricsPerfEventModelBuilder apsMetricsPerfEventModelBuilder = new ApsMetricsPerfEventModelBuilder();
            apsMetricsPerfEventModelBuilder.withCorrelationId(getCorrelationId());
            apsMetricsPerfEventModelBuilder.withMediationName(this.adNetworkInfo.getAdNetworkName());
            if (this.adError == null || this.adError.getCode() != AdError.ErrorCode.NO_ERROR) {
                apsMetricsPerfAaxBidEvent = new ApsMetricsPerfAaxBidEvent(ApsMetricsResult.Failure, this.aaxHostname);
                bidId = null;
            } else {
                DTBAdSize dTBAdSize = this.adResponse.getDTBAds().get(0);
                apsMetricsPerfAaxBidEvent = new ApsMetricsPerfAaxBidEvent(ApsMetricsResult.Success, this.aaxHostname);
                ApsAdFormat adFormat = ApsAdFormatUtils.getAdFormat(dTBAdSize.getDTBAdType(), dTBAdSize.getHeight(), dTBAdSize.getWidth());
                if (adFormat != null) {
                    apsMetricsPerfEventModelBuilder.withAdFormat(adFormat.toString());
                }
                bidId = this.adResponse.getBidId();
                apsMetricsPerfEventModelBuilder.withVideoFlag(this.adResponse.isVideo());
            }
            apsMetricsPerfAaxBidEvent.setRefreshFlag(Boolean.valueOf(this.isAutoRefresh));
            apsMetricsPerfAaxBidEvent.setStartTime(this.startLoadAdTime);
            apsMetricsPerfAaxBidEvent.setEndTime(j);
            apsMetricsPerfEventModelBuilder.withEvent(apsMetricsPerfAaxBidEvent);
            ApsMetrics.adEvent(bidId, apsMetricsPerfEventModelBuilder);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error in sending the bid event in ad request", e);
        }
    }

    public static void setMRAIDSupportedVersions(String[] strArr) {
        if (strArr != null && strArr.length > 0) {
            mRaidCustomArray = new JSONArray();
            List listAsList = Arrays.asList(MRAID_VALID_VERSIONS);
            for (String str : strArr) {
                if (str == null) {
                    DtbLog.error(LOG_TAG, "null custom version supplied");
                } else {
                    if (!listAsList.contains(str)) {
                        DtbLog.warn(LOG_TAG, "custom version \"" + str + "\" is not valid");
                    }
                    mRaidCustomArray.put(str);
                }
            }
        }
        resetMraid();
    }

    private void setRefreshDuration(int i) {
        if (i >= 20) {
            this.refreshDuration = i;
        } else {
            DtbLog.warn(LOG_TAG, "Defaulting auto refresh duration to 60 seconds.");
            this.refreshDuration = 60;
        }
    }

    private void stopAutoRefresh() {
        Handler handler = this.mHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.refreshFlag = false;
    }

    private void triggerCallBack(final DtbMetrics dtbMetrics) {
        scheduleAdRefreshIfEnabled();
        DtbLog.info(LOG_TAG, "Forwarding the error handling to view on main thread.");
        DtbThreadService.executeOnMainThread(new Runnable() { // from class: com.amazon.device.ads.a
            @Override // java.lang.Runnable
            public final void run() {
                this.a.lambda$triggerCallBack$2(dtbMetrics);
            }
        });
        if (this.submitMetrics) {
            DtbMetrics.Submitter.INSTANCE.submitMetrics(dtbMetrics);
        }
    }

    private void useDFP() {
        JSONArray jSONArray = new JSONArray();
        mRaidArray = jSONArray;
        jSONArray.put("1.0");
        mRaidArray.put("2.0");
        mRaidArray.put("3.0");
    }

    private boolean wrapperDetectionNeeded() {
        DtbSharedPreferences dtbSharedPreferences = DtbSharedPreferences.getInstance();
        Long wrapperDetectionLastPing = dtbSharedPreferences.getWrapperDetectionLastPing();
        long jD = d.d();
        boolean z = true;
        if (wrapperDetectionLastPing != null && jD - wrapperDetectionLastPing.longValue() <= WEEK) {
            z = false;
        }
        if (z) {
            dtbSharedPreferences.saveWrapperDetectionLastPing(jD);
        }
        return z;
    }

    public void addDsaTransparencyParams(Map<String, Object> map) {
        try {
            JSONObject jSONObject = map.containsKey("regs") ? (JSONObject) map.get("regs") : new JSONObject();
            if (!DtbCommonUtils.isNullOrEmpty(AdRegistration.getDsaTransparencyData())) {
                jSONObject.put("dsa", AdRegistration.getDsaTransparencyData());
            }
            if (DtbCommonUtils.isNullOrEmpty(jSONObject)) {
                return;
            }
            map.put("regs", jSONObject);
        } catch (JSONException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "API Failure : Failed to add DSA Transparency params", e);
        }
    }

    public void addGDPRParametersFromPreferences(Map<String, Object> map, SharedPreferences sharedPreferences) {
        JSONObject jSONObject = null;
        String string = sharedPreferences.getString("IABConsent_SubjectToGDPR", null);
        Object obj = sharedPreferences.contains(DtbConstants.IABTCF_GDPR_APPLIES) ? sharedPreferences.getAll().get(DtbConstants.IABTCF_GDPR_APPLIES) : null;
        String string2 = sharedPreferences.getString("IABConsent_ConsentString", null);
        String string3 = sharedPreferences.getString("IABTCF_TCString", null);
        String encodedNonIABString = AdRegistration.getEncodedNonIABString();
        try {
            if (string3 != null || string2 != null) {
                jSONObject = new JSONObject();
                if (string3 != null) {
                    jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, string3);
                } else if (string2 != null) {
                    jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, string2);
                }
            } else if (encodedNonIABString != null) {
                jSONObject = new JSONObject();
                jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, encodedNonIABString);
            }
            if (string != null || obj != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                if (obj != null) {
                    try {
                        if ((obj instanceof Integer) && (((Integer) obj).intValue() == 1 || ((Integer) obj).intValue() == 0)) {
                            jSONObject.put("e", obj);
                        } else if (((obj instanceof String) && ((String) obj).equals("1")) || ((String) obj).equals("0")) {
                            jSONObject.put("e", obj);
                        } else {
                            DtbLog.info("IABTCF_gdprApplies should be a 1 or 0 as per IAB guideline");
                        }
                    } catch (ClassCastException unused) {
                        DtbLog.info("IABTCF_gdprApplies should be a number as per IAB guideline");
                    }
                } else if (string != null) {
                    jSONObject.put("e", string);
                }
            }
            if (jSONObject == null || jSONObject.length() == 0) {
                return;
            }
            map.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, jSONObject);
        } catch (JSONException unused2) {
            DtbLog.error("INVALID JSON formed for GDPR clause");
        }
    }

    public void addLegoFlag(Map<String, Object> map, boolean z) {
        if ((this instanceof ApsAdRequest) && z) {
            try {
                JSONObject jSONObject = map.containsKey(PJ_KEY) ? (JSONObject) map.get(PJ_KEY) : new JSONObject();
                jSONObject.put("api", ApsMetricsDataMap.APSMETRICS_FIELD_APS);
                map.put(PJ_KEY, jSONObject);
            } catch (RuntimeException e) {
                e = e;
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error setting the isLego flag in ad request", e);
            } catch (JSONException e2) {
                e = e2;
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error setting the isLego flag in ad request", e);
            }
        }
    }

    public void defineMraid() {
        try {
            if (this.versionInfo == null) {
                this.versionInfo = MobileAds.getVersion();
            }
        } catch (Exception unused) {
            DtbLog.error("Unable to identify the version of the play services library");
        }
        mRaidDefined = true;
        int i = AnonymousClass1.$SwitchMap$com$amazon$device$ads$MRAIDPolicy[AdRegistration.getMRAIDPolicy().ordinal()];
        if (i == 1) {
            if (isServerless()) {
                return;
            }
            useDFP();
        } else if (i == 2) {
            useDFP();
        } else {
            if (i != 3) {
                return;
            }
            mRaidArray = mRaidCustomArray;
        }
    }

    public String[] dfpCandidateList() {
        return new String[]{"com.google.android.gms.common.GoogleApiAvailability", "com.google.android.gms.common.GoogleApiAvailabilityLight", "com.google.android.gms.common.GooglePlayServicesUtil", "com.google.android.gms.common.GooglePlayServicesUtilLight"};
    }

    public DTBAdNetworkInfo getAdNetworkInfo() {
        return this.adNetworkInfo;
    }

    public List<DTBAdSize> getAdSizes() {
        return this.adSizes;
    }

    public String getCorrelationId() {
        return this.correlationId;
    }

    public Map<String, String> getCustomTargets() {
        return this.customTargets;
    }

    public int getRefreshDuration() {
        return this.refreshDuration;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public String getSlotGroupName() {
        return this.slotGroup;
    }

    public boolean isServerless() {
        for (String str : AdRegistration.getServerlessMarkers()) {
            try {
                Class.forName(str);
                JSONArray jSONArray = new JSONArray();
                mRaidArray = jSONArray;
                jSONArray.put("1.0");
                mRaidArray.put("2.0");
                mRaidArray.put("3.0");
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void loadAd(DTBAdCallback dTBAdCallback) {
        try {
            this.startLoadAdTime = System.currentTimeMillis();
            this.callback = dTBAdCallback;
            if (this.adSizes.size() <= 0) {
                throw new IllegalArgumentException("Please set at least one ad size in the request.");
            }
            if (this.requestHasBeenUsed) {
                DtbLog.error(LOG_TAG, "This ad request object is already used for loading an ad. Please create a new instance to load the Ad.");
                return;
            }
            this.requestHasBeenUsed = true;
            if (DTBMetricsConfiguration.getInstance().isFeatureEnabled("clear_aaxHostName")) {
                removeAaxHostNameFromSharedPreferences();
            }
            DtbDeviceRegistration.verifyRegistration();
            for (DTBAdSize dTBAdSize : this.adSizes) {
                this.sizeSlotUUIDMap.put(dTBAdSize.getWidth() + "x" + dTBAdSize.getHeight(), dTBAdSize.getSlotUUID());
            }
            try {
                if (this.mHandlerThread == null && this.isAutoRefresh && this.refreshDuration > 0) {
                    HandlerThread handlerThread = new HandlerThread("DtbHandlerThread");
                    this.mHandlerThread = handlerThread;
                    handlerThread.start();
                    this.mHandler = new Handler(this.mHandlerThread.getLooper());
                }
                internalLoadAd();
                increaseReqCount();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("seqCount", String.valueOf(reqCount));
                jSONObject.put("isGdprApplicable", ApsPrivacyManager.INSTANCE.isGdprConsentRequired());
                ApsMetrics.customEvent("bidCall", String.valueOf(DtbSharedPreferences.getInstance().isValidIdfaAvailable()), jSONObject);
            } catch (Exception e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Unknown exception occured in DTB ad call.", e);
            }
        } catch (RuntimeException e2) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Fail to execute loadAd method", e2);
        }
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void loadSmartBanner(DTBAdCallback dTBAdCallback) throws DTBLoadException {
        int i;
        int i2;
        try {
            this.startLoadAdTime = System.currentTimeMillis();
            if (DtbDeviceDataRetriever.isTablet()) {
                i = 728;
                i2 = 90;
            } else {
                i = 320;
                i2 = 50;
            }
            loadAd(dTBAdCallback, i, i2);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Fail to execute loadSmartBanner method", e);
        }
    }

    public void onRequestFormed(HashMap<String, Object> map) {
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void pauseAutoRefresh() {
        this.isAutoRefresh = false;
        this.refreshFlag = false;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void putCustomTarget(String str, String str2) {
        try {
            this.customTargets.put(str, str2);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute putCustomTarget method", e);
        }
    }

    public void recycle() {
        this.requestHasBeenUsed = false;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void resumeAutoRefresh() {
        try {
            setAutoRefresh(this.refreshDuration);
            lambda$new$0();
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Fail to execute resumeAutoRefresh method", e);
        }
    }

    public void setAdSizes(List<DTBAdSize> list) {
        this.adSizes.clear();
        for (DTBAdSize dTBAdSize : list) {
            if (dTBAdSize != null) {
                this.adSizes.add(dTBAdSize);
            }
        }
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void setAutoRefresh() {
        try {
            this.isAutoRefresh = true;
            setRefreshDuration(60);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute setAutoRefresh method", e);
        }
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void setAutoRefresh(int i) {
        try {
            this.isAutoRefresh = true;
            setRefreshDuration(i);
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute setAutoRefresh method with seconds argument", e);
        }
    }

    public void setCorrelationId(String str) {
        this.correlationId = str;
    }

    public void setCustomTargets(Map<String, String> map) {
        this.customTargets.clear();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.customTargets.put(entry.getKey(), entry.getValue());
        }
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public synchronized void setNetworkInfo(DTBAdNetworkInfo dTBAdNetworkInfo) {
        VersionInfo versionInfo;
        this.adNetworkInfo = dTBAdNetworkInfo != null ? dTBAdNetworkInfo : new DTBAdNetworkInfo(DTBAdNetwork.UNKNOWN);
        try {
            if (this.versionInfo == null) {
                this.versionInfo = MobileAds.getVersion();
            }
        } catch (Exception unused) {
            DtbLog.error("Unable to identify the version of the play services library");
        }
        if (DTBAdNetwork.GOOGLE_AD_MANAGER.name().equals(this.adNetworkInfo.getAdNetworkName()) && ((versionInfo = this.versionInfo) == null || versionInfo.getMajorVersion() < 24)) {
            String adNetworkName = dTBAdNetworkInfo != null ? dTBAdNetworkInfo.getAdNetworkName() : "null";
            APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Using pre-Gam24 library:" + adNetworkName);
            throw new RuntimeException("The play services library to be upgraded to 24.x.x");
        }
    }

    public void setRefreshFlag(boolean z) {
        this.refreshFlag = z;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void setSizes(DTBAdSize... dTBAdSizeArr) throws IllegalArgumentException {
        this.adSizes.clear();
        DtbLog.info(LOG_TAG, "Setting " + dTBAdSizeArr.length + " AdSize(s) to the ad request.");
        for (DTBAdSize dTBAdSize : dTBAdSizeArr) {
            if (dTBAdSize == null) {
                throw new IllegalArgumentException("DTBAdSize cannot be null.");
            }
            this.adSizes.add(dTBAdSize);
        }
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void setSlotGroup(String str) {
        this.slotGroup = str;
    }

    @Override // com.amazon.device.ads.DTBAdLoader
    public void stop() {
        try {
            stopAutoRefresh();
            HandlerThread handlerThread = this.mHandlerThread;
            if (handlerThread != null) {
                handlerThread.quit();
                DtbLog.debug("Stopping DTB auto refresh");
            }
        } catch (RuntimeException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, "Fail to execute stop method", e);
        }
    }
}
