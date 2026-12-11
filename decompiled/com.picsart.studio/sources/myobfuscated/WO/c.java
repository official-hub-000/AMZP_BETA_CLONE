package myobfuscated.WO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/WO/c;", "", "", "a", "Ljava/lang/String;", "getEmail", "()Ljava/lang/String;", "email", "b", "getCode", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getProvider", IronSourceConstants.EVENTS_PROVIDER, "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email")
    private final String email;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)
    private final String code;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider;

    public c() {
        this("", "", "");
    }

    public c(String str, String str2, String str3) {
        j.j(str, "email");
        j.j(str2, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        j.j(str3, IronSourceConstants.EVENTS_PROVIDER);
        this.email = str;
        this.code = str2;
        this.provider = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.email, cVar.email) && j.e(this.code, cVar.code) && j.e(this.provider, cVar.provider);
    }

    public final int hashCode() {
        return this.provider.hashCode() + myobfuscated.A7.b.c(this.email.hashCode() * 31, 31, this.code);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.provider, ")", myobfuscated.p1229k9.d.s("SignInCodeData(email=", this.email, ", code=", this.code, ", provider="));
    }
}
