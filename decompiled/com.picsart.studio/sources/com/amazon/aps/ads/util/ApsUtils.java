package com.amazon.aps.ads.util;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import com.amazon.aps.ads.Aps;
import com.amazon.aps.ads.ApsAd;
import com.amazon.aps.ads.ApsLog;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.amazon.aps.shared.ApsMetrics;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDeviceInfo;
import com.amazon.aps.shared.metrics.model.ApsMetricsSdkInfo;
import com.amazon.aps.shared.util.ApsAsyncUtil;
import com.amazon.aps.shared.util.ApsResult;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DtbCommonUtils;
import com.amazon.device.ads.DtbDeviceData;
import com.amazon.device.ads.DtbDeviceDataRetriever;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/amazon/aps/ads/util/ApsUtils;", "", "<init>", "()V", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsUtils {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = "ApsUtils";
    private static final String AMAZON_SCHEME = ApsAdWebViewSupportClient.AMAZON_SCHEME;
    private static final String AMAZON_APP_STORE_LINK = ApsAdWebViewSupportClient.AMAZON_APP_STORE_LINK;
    private static final String GOOGLE_PLAY_STORE_LINK = ApsAdWebViewSupportClient.GOOGLE_PLAY_STORE_LINK;

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\r8\u0006X\u0086D¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\r8\u0006X\u0086D¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\r8\u0006X\u0086D¢\u0006\f\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001d\u0010\u0019R\u001a\u0010\u001e\u001a\u00020\r8\u0006X\u0086D¢\u0006\f\n\u0004\b\u001e\u0010\u0017\u001a\u0004\b\u001f\u0010\u0019¨\u0006 "}, d2 = {"Lcom/amazon/aps/ads/util/ApsUtils$Companion;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/Ck0/w;", "setupMetrics", "(Landroid/content/Context;)V", "Landroid/net/Uri;", "uri", "directAppStoreLinkToBrowser", "(Landroid/content/Context;Landroid/net/Uri;)V", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "", "isNullOrEmpty", "(Ljava/lang/String;)Z", "Lcom/amazon/aps/ads/ApsAd;", "apsAd", "fireAAXImpressionPixel", "(Lcom/amazon/aps/ads/ApsAd;)V", "TAG", "Ljava/lang/String;", "getTAG", "()Ljava/lang/String;", "AMAZON_SCHEME", "getAMAZON_SCHEME", "AMAZON_APP_STORE_LINK", "getAMAZON_APP_STORE_LINK", "GOOGLE_PLAY_STORE_LINK", "getGOOGLE_PLAY_STORE_LINK", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Boolean fireAAXImpressionPixel$lambda$1(ApsAd apsAd) {
            return Boolean.valueOf(DtbCommonUtils.fireAAXImpressionCall(apsAd.getImpressionUrl()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void fireAAXImpressionPixel$lambda$2(ApsAd apsAd, ApsResult apsResult, Boolean bool) {
            ApsMetrics.INSTANCE.customEvent(String.format("%s_AAX_IMP_PXL", Arrays.copyOf(new Object[]{apsAd.getBidder()}, 1)), apsResult.toString(), null);
        }

        public final void directAppStoreLinkToBrowser(Context context, Uri uri) throws ActivityNotFoundException, NullPointerException {
            String strX;
            j.j(context, "context");
            j.j(uri, "uri");
            if (j.e(getAMAZON_SCHEME(), uri.getScheme())) {
                ApsLog.d(getTAG(), "Amazon app store unavailable in the device");
                strX = a.l(getAMAZON_APP_STORE_LINK(), uri.getQuery());
            } else {
                ApsLog.d(getTAG(), "App store unavailable in the device");
                strX = h0.x(getGOOGLE_PLAY_STORE_LINK(), uri.getHost(), "?", uri.getQuery());
            }
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(strX));
            context.startActivity(intent);
        }

        public final void fireAAXImpressionPixel(ApsAd apsAd) {
            j.j(apsAd, "apsAd");
            if (apsAd.bidderRenderingFlowEnabled()) {
                ApsLog.d(String.format("Firing Impression for bidder : %s", Arrays.copyOf(new Object[]{apsAd.getBidder()}, 1)));
                ApsAsyncUtil.getInstance().runAsyncAndCallback(new myobfuscated.k5.a(apsAd), new myobfuscated.k5.a(apsAd));
            }
        }

        public final String getAMAZON_APP_STORE_LINK() {
            return ApsUtils.AMAZON_APP_STORE_LINK;
        }

        public final String getAMAZON_SCHEME() {
            return ApsUtils.AMAZON_SCHEME;
        }

        public final String getGOOGLE_PLAY_STORE_LINK() {
            return ApsUtils.GOOGLE_PLAY_STORE_LINK;
        }

        public final String getTAG() {
            return ApsUtils.TAG;
        }

        public final boolean isNullOrEmpty(String s) {
            return u.t0(s, null, false) || u.t0(s, "", false);
        }

        public final void setupMetrics(Context context) {
            if (context != null) {
                ApsMetrics.INSTANCE.init(context, new ApsMetricsDeviceInfo(DtbCommonUtils.getSDKFramework(), DtbDeviceDataRetriever.getScreenSize(new DisplayMetrics(), "portrait"), DtbDeviceDataRetriever.isTablet() ? "tablet" : "phone", DtbDeviceData.getConnectionType(), null, 16, null), new ApsMetricsSdkInfo(Aps.getSdkVersion(), AdRegistration.getAppKey()));
            }
        }
    }

    private ApsUtils() {
    }
}
