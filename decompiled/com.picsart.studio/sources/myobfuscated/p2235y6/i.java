package myobfuscated.p2235y6;

import com.beautify.studio.impl.common.errorHandling.AiToolMode;
import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;
import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends b {
    public final NetworkErrorType e;
    public final AiToolMode f;

    public /* synthetic */ i(NetworkErrorType networkErrorType) {
        this(networkErrorType, null);
    }

    public i(NetworkErrorType networkErrorType, AiToolMode aiToolMode) {
        j.j(networkErrorType, "networkErrorType");
        this.e = networkErrorType;
        this.f = aiToolMode;
    }

    public final AiToolMode T() {
        return this.f;
    }

    public final NetworkErrorType U() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.e == iVar.e && this.f == iVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.e.hashCode() * 31;
        AiToolMode aiToolMode = this.f;
        return iHashCode + (aiToolMode == null ? 0 : aiToolMode.hashCode());
    }

    public final String toString() {
        return "Network(networkErrorType=" + this.e + ", autoTool=" + this.f + ")";
    }
}
