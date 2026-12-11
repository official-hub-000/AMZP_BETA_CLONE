package myobfuscated.p1990ui0;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/ui0/u;", "", "", "a", "Ljava/lang/String;", "getCode", "()Ljava/lang/String;", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "b", "getMessage", "message", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class u {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)
    private final String code;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("message")
    private final String message;

    public u(String str) {
        j.j(str, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        this.code = str;
        this.message = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.code, uVar.code) && j.e(this.message, uVar.message);
    }

    public final int hashCode() {
        int iHashCode = this.code.hashCode() * 31;
        String str = this.message;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return d.n("SettingsNativeError(code=", this.code, ", message=", this.message, ")");
    }
}
