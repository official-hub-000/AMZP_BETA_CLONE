package com.amazon.aps.shared;

import android.content.Context;
import com.amazon.aps.ads.ApsLog;
import com.amazon.aps.ads.model.ApsLogLevel;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.aps.shared.metrics.ApsMetricsCustomEventModelBuilder;
import com.amazon.aps.shared.metrics.ApsMetricsPerfEventModelBuilder;
import com.amazon.aps.shared.metrics.model.ApsMetricsConfigOverride;
import com.amazon.aps.shared.metrics.model.ApsMetricsDeviceInfo;
import com.amazon.aps.shared.metrics.model.ApsMetricsPerfAaxBidEvent;
import com.amazon.aps.shared.metrics.model.ApsMetricsSdkInfo;
import com.amazon.aps.shared.util.APSNetworkManager;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.amazon.device.ads.DtbConstants;
import com.ironsource.Pf;
import com.ironsource.X3;
import java.util.Random;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Tk0.a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/amazon/aps/shared/ApsMetrics;", "", "<init>", "()V", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsMetrics {
    private static final String CUSTOM_FAILURE_ERROR_DETAIL = "Error in sending the custom event";
    public static final int METRICS_API_SCHEMA_VERSION = 1;
    public static final double METRICS_DEFAULT_SAMPLING_RATE = 0.1d;
    private static final int SAMPLING_ALLOWED_FROM = 0;
    private static String adapterVersion;
    private static Context context;
    private static boolean isSamplingAllowed;
    private static ApsMetricsConfigOverride metricsConfigOverride;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static ApsMetricsDeviceInfo apsMetricsDeviceInfo = new ApsMetricsDeviceInfo(null, null, null, null, null, 31, null);
    private static ApsMetricsSdkInfo apsMetricsSdkInfo = new ApsMetricsSdkInfo(0 == true ? 1 : 0, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    private static double samplingPercentage = 0.1d;
    public static final String METRICS_DEFAULT_ENDPOINT_URL = "https://prod.tahoe-analytics.publishers.advertising.a2z.com/logevent/putRecord";
    private static String endpointUrl = METRICS_DEFAULT_ENDPOINT_URL;
    public static final String METRICS_DEFAULT_METRICS_API_KEY = "a5c71f6aff54eb34c826d952c285eaf0650b4259c83ae598962681a6429b63f6";
    private static String apiKey = METRICS_DEFAULT_METRICS_API_KEY;

    @Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0006\n\u0002\b\u001c\n\u0002\u0010\b\n\u0002\b\r\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J/\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007¢\u0006\u0004\b\u000b\u0010\fJ;\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\u000eJ+\u0010\u0013\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u00062\b\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b\u0019\u0010\u0018J/\u0010 \u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0007¢\u0006\u0004\b \u0010!J\u000f\u0010#\u001a\u00020\"H\u0007¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\"H\u0007¢\u0006\u0004\b%\u0010$J\u0019\u0010(\u001a\u00020\u00042\b\u0010'\u001a\u0004\u0018\u00010&H\u0007¢\u0006\u0004\b(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010&H\u0007¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u00020\"H\u0007¢\u0006\u0004\b,\u0010$J\u000f\u0010.\u001a\u00020-H\u0007¢\u0006\u0004\b.\u0010/R$\u00101\u001a\u00020\u001c2\u0006\u00100\u001a\u00020\u001c8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b1\u00102\u001a\u0004\b3\u00104R$\u00105\u001a\u00020\u001e2\u0006\u00100\u001a\u00020\u001e8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b5\u00106\u001a\u0004\b7\u00108R*\u00109\u001a\u00020-2\u0006\u00100\u001a\u00020-8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010/\"\u0004\b<\u0010=R.\u0010>\u001a\u0004\u0018\u00010\u00062\b\u00100\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b>\u0010?\u001a\u0004\b@\u0010A\"\u0004\bB\u0010CR.\u0010D\u001a\u0004\u0018\u00010\u00062\b\u00100\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\bD\u0010?\u001a\u0004\bE\u0010A\"\u0004\bF\u0010CR.\u0010G\u001a\u0004\u0018\u00010\u00062\b\u00100\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\bG\u0010?\u001a\u0004\bH\u0010A\"\u0004\bI\u0010CR\u0014\u0010K\u001a\u00020J8\u0006X\u0086T¢\u0006\u0006\n\u0004\bK\u0010LR\u0014\u0010M\u001a\u00020J8\u0002X\u0082T¢\u0006\u0006\n\u0004\bM\u0010LR\u0014\u0010N\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\bN\u0010?R\u0014\u0010O\u001a\u00020-8\u0006X\u0086T¢\u0006\u0006\n\u0004\bO\u0010:R\u0014\u0010P\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\bP\u0010?R\u0014\u0010Q\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\bQ\u0010?R\u0016\u0010R\u001a\u00020\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bR\u0010SR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bU\u0010V¨\u0006W"}, d2 = {"Lcom/amazon/aps/shared/ApsMetrics$Companion;", "", "<init>", "()V", "Lmyobfuscated/Ck0/w;", "calculateSamplingAllowed", "", X3.i.j0, "eventValue", "Lorg/json/JSONObject;", "extra", "customEvent", "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V", "eventCategory", "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V", "bidId", DtbConstants.MEDIATION_NAME, "Lcom/amazon/aps/shared/metrics/model/ApsMetricsPerfAaxBidEvent;", "aaxBid", "bidEvent", "(Ljava/lang/String;Ljava/lang/String;Lcom/amazon/aps/shared/metrics/model/ApsMetricsPerfAaxBidEvent;)V", "Lcom/amazon/aps/shared/metrics/ApsMetricsPerfEventModelBuilder;", "builder", "adEvent", "(Ljava/lang/String;Lcom/amazon/aps/shared/metrics/ApsMetricsPerfEventModelBuilder;)V", "adapterEvent", "Landroid/content/Context;", "context", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsDeviceInfo;", "deviceInfo", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsSdkInfo;", "sdkInfo", "init", "(Landroid/content/Context;Lcom/amazon/aps/shared/metrics/model/ApsMetricsDeviceInfo;Lcom/amazon/aps/shared/metrics/model/ApsMetricsSdkInfo;)V", "", "isInitialized", "()Z", "isOkToSendData", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;", "override", "setMetricsConfigOverride", "(Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;)V", "getMetricsConfigOverride", "()Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;", "hasMetricsConfigOverride", "", "effectiveSamplingPercentage", "()D", "value", "apsMetricsDeviceInfo", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsDeviceInfo;", "getApsMetricsDeviceInfo", "()Lcom/amazon/aps/shared/metrics/model/ApsMetricsDeviceInfo;", "apsMetricsSdkInfo", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsSdkInfo;", "getApsMetricsSdkInfo", "()Lcom/amazon/aps/shared/metrics/model/ApsMetricsSdkInfo;", DTBMetricsConfiguration.APSMETRICS_SAMPLING_RATE, "D", "getSamplingPercentage", "setSamplingPercentage", "(D)V", "endpointUrl", "Ljava/lang/String;", "getEndpointUrl", "()Ljava/lang/String;", "setEndpointUrl", "(Ljava/lang/String;)V", DTBMetricsConfiguration.APSMETRICS_APIKEY, "getApiKey", "setApiKey", Pf.b, "getAdapterVersion", "setAdapterVersion", "", "METRICS_API_SCHEMA_VERSION", "I", "SAMPLING_ALLOWED_FROM", "CUSTOM_FAILURE_ERROR_DETAIL", "METRICS_DEFAULT_SAMPLING_RATE", "METRICS_DEFAULT_ENDPOINT_URL", "METRICS_DEFAULT_METRICS_API_KEY", "isSamplingAllowed", "Z", "Landroid/content/Context;", "metricsConfigOverride", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsConfigOverride;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        private final void calculateSamplingAllowed() {
            try {
                boolean z = true;
                if (new Random().nextInt(10000000) + 1 > a.a(effectiveSamplingPercentage() * ((double) 100000))) {
                    z = false;
                }
                ApsMetrics.isSamplingAllowed = z;
            } catch (RuntimeException e) {
                ApsLog.e("Unable to set the sampling rate " + e);
                ApsMetrics.isSamplingAllowed = false;
            }
        }

        public static /* synthetic */ void customEvent$default(Companion companion, String str, String str2, JSONObject jSONObject, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                jSONObject = null;
            }
            companion.customEvent(str, str2, jSONObject);
        }

        public static /* synthetic */ void customEvent$default(Companion companion, String str, String str2, JSONObject jSONObject, String str3, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                jSONObject = null;
            }
            if ((i & 8) != 0) {
                str3 = null;
            }
            companion.customEvent(str, str2, jSONObject, str3);
        }

        public static /* synthetic */ void init$default(Companion companion, Context context, ApsMetricsDeviceInfo apsMetricsDeviceInfo, ApsMetricsSdkInfo apsMetricsSdkInfo, int i, Object obj) {
            if ((i & 2) != 0) {
                apsMetricsDeviceInfo = null;
            }
            if ((i & 4) != 0) {
                apsMetricsSdkInfo = null;
            }
            companion.init(context, apsMetricsDeviceInfo, apsMetricsSdkInfo);
        }

        public final void adEvent(String bidId, ApsMetricsPerfEventModelBuilder builder) {
            j.j(builder, "builder");
            ApsLog.d("Logging perf metrics event");
            try {
                if (isOkToSendData()) {
                    APSNetworkManager.getInstance(ApsMetrics.context).sendMetrics(builder.withBidId(bidId).build());
                }
            } catch (RuntimeException e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error sending the ad event", e);
            }
        }

        public final void adapterEvent(String bidId, ApsMetricsPerfEventModelBuilder builder) {
            j.j(builder, "builder");
            ApsLog.d("Logging adapter event");
            adEvent(bidId, builder);
        }

        public final void bidEvent(String bidId, String mediationName, ApsMetricsPerfAaxBidEvent aaxBid) {
            j.j(aaxBid, "aaxBid");
            try {
                ApsLog.d("Logging bid event");
                if (isOkToSendData()) {
                    APSNetworkManager.getInstance(ApsMetrics.context).sendMetrics(new ApsMetricsPerfEventModelBuilder().withMediationName(mediationName).withBidId(bidId).withEvent(aaxBid).build());
                }
            } catch (RuntimeException e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error sending the bid event", e);
            }
        }

        public final void customEvent(String eventName, String eventValue, JSONObject extra) {
            j.j(eventName, X3.i.j0);
            customEvent(eventName, eventValue, extra, null);
        }

        public final void customEvent(String eventName, String eventValue, JSONObject extra, String eventCategory) {
            j.j(eventName, X3.i.j0);
            try {
                ApsLog.d("Logging custom event:".concat(eventName));
                if (isOkToSendData()) {
                    ApsMetricsCustomEventModelBuilder apsMetricsCustomEventModelBuilder = new ApsMetricsCustomEventModelBuilder();
                    apsMetricsCustomEventModelBuilder.withEventName(eventName);
                    if (eventValue != null) {
                        apsMetricsCustomEventModelBuilder.withEventValue(eventValue);
                    }
                    if (extra != null) {
                        apsMetricsCustomEventModelBuilder.withEventDetail(extra);
                    }
                    if (eventCategory != null) {
                        apsMetricsCustomEventModelBuilder.withEventCategory(eventCategory);
                    }
                    JSONObject jSONObjectBuild = apsMetricsCustomEventModelBuilder.build();
                    if (jSONObjectBuild != null) {
                        APSNetworkManager.getInstance(ApsMetrics.context).sendMetrics(jSONObjectBuild);
                    }
                }
            } catch (RuntimeException e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, ApsMetrics.CUSTOM_FAILURE_ERROR_DETAIL, e);
            }
        }

        public final double effectiveSamplingPercentage() {
            ApsMetricsConfigOverride apsMetricsConfigOverride = ApsMetrics.metricsConfigOverride;
            return apsMetricsConfigOverride != null ? apsMetricsConfigOverride.getSamplingPercentage() : getSamplingPercentage();
        }

        public final String getAdapterVersion() {
            return ApsMetrics.adapterVersion;
        }

        public final String getApiKey() {
            return ApsMetrics.apiKey;
        }

        public final ApsMetricsDeviceInfo getApsMetricsDeviceInfo() {
            return ApsMetrics.apsMetricsDeviceInfo;
        }

        public final ApsMetricsSdkInfo getApsMetricsSdkInfo() {
            return ApsMetrics.apsMetricsSdkInfo;
        }

        public final String getEndpointUrl() {
            return ApsMetrics.endpointUrl;
        }

        public final ApsMetricsConfigOverride getMetricsConfigOverride() {
            return ApsMetrics.metricsConfigOverride;
        }

        public final double getSamplingPercentage() {
            return ApsMetrics.samplingPercentage;
        }

        public final boolean hasMetricsConfigOverride() {
            return ApsMetrics.metricsConfigOverride != null;
        }

        public final void init(Context context, ApsMetricsDeviceInfo deviceInfo, ApsMetricsSdkInfo sdkInfo) {
            j.j(context, "context");
            try {
                ApsLog.setLogLevel(ApsLogLevel.All);
                if (deviceInfo != null) {
                    Companion companion = ApsMetrics.INSTANCE;
                    ApsMetrics.apsMetricsDeviceInfo = ApsMetricsDeviceInfo.copy$default(deviceInfo, null, null, null, null, null, 31, null);
                }
                if (sdkInfo != null) {
                    Companion companion2 = ApsMetrics.INSTANCE;
                    ApsMetrics.apsMetricsSdkInfo = ApsMetricsSdkInfo.copy$default(sdkInfo, null, null, 3, null);
                }
                ApsMetrics.context = context;
                calculateSamplingAllowed();
            } catch (RuntimeException e) {
                APSAnalytics.logEvent(APSEventSeverity.FATAL, APSEventType.EXCEPTION, "Error in initializing the ApsMetrics", e);
            }
        }

        public final boolean isInitialized() {
            return ApsMetrics.context != null;
        }

        public final boolean isOkToSendData() {
            if (!isInitialized() || !ApsMetrics.isSamplingAllowed || APSSharedUtil.isNullOrEmpty(getApiKey()) || APSSharedUtil.isNullOrEmpty(getEndpointUrl())) {
                return false;
            }
            ApsMetricsConfigOverride apsMetricsConfigOverride = ApsMetrics.metricsConfigOverride;
            return (apsMetricsConfigOverride != null && apsMetricsConfigOverride.getHasCustomOnlyFlag() && apsMetricsConfigOverride.getCustomOnly()) ? false : true;
        }

        public final void setAdapterVersion(String str) {
            if (str != null) {
                ApsMetrics.adapterVersion = str;
            }
        }

        public final void setApiKey(String str) {
            if (APSSharedUtil.isNullOrEmpty(str)) {
                return;
            }
            ApsMetrics.apiKey = str;
        }

        public final void setEndpointUrl(String str) {
            if (APSSharedUtil.isNullOrEmpty(str)) {
                return;
            }
            ApsMetrics.endpointUrl = str;
        }

        public final void setMetricsConfigOverride(ApsMetricsConfigOverride override) {
            String str;
            ApsMetrics.metricsConfigOverride = override;
            if (override != null) {
                str = "Metrics config override applied: " + override;
            } else {
                str = "Metrics config override cleared";
            }
            ApsLog.i(str);
            calculateSamplingAllowed();
        }

        public final void setSamplingPercentage(double d) {
            if (0.0d > d || d > 100.0d) {
                return;
            }
            ApsMetrics.samplingPercentage = d;
            calculateSamplingAllowed();
        }
    }

    private ApsMetrics() {
    }

    public static final void adEvent(String str, ApsMetricsPerfEventModelBuilder apsMetricsPerfEventModelBuilder) {
        INSTANCE.adEvent(str, apsMetricsPerfEventModelBuilder);
    }

    public static final void adapterEvent(String str, ApsMetricsPerfEventModelBuilder apsMetricsPerfEventModelBuilder) {
        INSTANCE.adapterEvent(str, apsMetricsPerfEventModelBuilder);
    }

    public static final void bidEvent(String str, String str2, ApsMetricsPerfAaxBidEvent apsMetricsPerfAaxBidEvent) {
        INSTANCE.bidEvent(str, str2, apsMetricsPerfAaxBidEvent);
    }

    public static final void customEvent(String str, String str2, JSONObject jSONObject) {
        INSTANCE.customEvent(str, str2, jSONObject);
    }

    public static final void customEvent(String str, String str2, JSONObject jSONObject, String str3) {
        INSTANCE.customEvent(str, str2, jSONObject, str3);
    }

    public static final double effectiveSamplingPercentage() {
        return INSTANCE.effectiveSamplingPercentage();
    }

    public static final ApsMetricsConfigOverride getMetricsConfigOverride() {
        return INSTANCE.getMetricsConfigOverride();
    }

    public static final boolean hasMetricsConfigOverride() {
        return INSTANCE.hasMetricsConfigOverride();
    }

    public static final void init(Context context2, ApsMetricsDeviceInfo apsMetricsDeviceInfo2, ApsMetricsSdkInfo apsMetricsSdkInfo2) {
        INSTANCE.init(context2, apsMetricsDeviceInfo2, apsMetricsSdkInfo2);
    }

    public static final boolean isInitialized() {
        return INSTANCE.isInitialized();
    }

    public static final boolean isOkToSendData() {
        return INSTANCE.isOkToSendData();
    }

    public static final void setMetricsConfigOverride(ApsMetricsConfigOverride apsMetricsConfigOverride) {
        INSTANCE.setMetricsConfigOverride(apsMetricsConfigOverride);
    }
}
