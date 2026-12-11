package myobfuscated.p104Ek;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005\"\u0004\b\b\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087D¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\"\u0010\u001d\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\r\u001a\u0004\b\u001a\u0010\u000f\"\u0004\b\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\r\u001a\u0004\b\u001f\u0010\u000f\"\u0004\b \u0010\u001cR\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u0010-\u001a\u00020\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010$\u001a\u0004\b+\u0010&\"\u0004\b,\u0010(¨\u0006."}, d2 = {"Lmyobfuscated/Ek/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", IronSourceConstants.EVENTS_PROVIDER, "b", "setUnitId", "(Ljava/lang/String;)V", "unitId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "get_videoEnabled", "()I", "_videoEnabled", "", "d", "J", "getExpirationTime", "()J", "setExpirationTime", "(J)V", "expirationTime", "e", "getSplashLoadTimeout", "setSplashLoadTimeout", "(I)V", "splashLoadTimeout", InneractiveMediationDefs.GENDER_FEMALE, "getSplashShowInterval", "setSplashShowInterval", "splashShowInterval", "", "g", "Z", "getSplashShowCloseButton", "()Z", "setSplashShowCloseButton", "(Z)V", "splashShowCloseButton", "h", "getSplash", "setSplash", "splash", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("ad_unit_id_android")
    private String unitId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(MimeTypes.BASE_TYPE_VIDEO)
    private final int _videoEnabled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("cache_ttl")
    private long expirationTime;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("splash_load_timeout")
    private int splashLoadTimeout;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("splash_show_interval")
    private int splashShowInterval;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("splash_show_close_button")
    private boolean splashShowCloseButton;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("splash")
    private boolean splash;

    public a() {
        this("applovin_max", "");
    }

    public a(String str, String str2) {
        j.j(str, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str2, "unitId");
        this.provider = str;
        this.unitId = str2;
        this.expirationTime = Long.MAX_VALUE;
        this.splashLoadTimeout = 2;
        this.splashShowInterval = 8;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUnitId() {
        return this.unitId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.provider, aVar.provider) && j.e(this.unitId, aVar.unitId);
    }

    public final int hashCode() {
        return this.unitId.hashCode() + (this.provider.hashCode() * 31);
    }

    public final String toString() {
        return d.n("AdProviderModel(provider=", this.provider, ", unitId=", this.unitId, ")");
    }
}
