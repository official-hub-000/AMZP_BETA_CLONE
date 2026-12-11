package myobfuscated.UC;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final boolean a;
    public final String b;
    public final Boolean c;
    public final MiniAppEntity d;
    public final Throwable e;

    public f(boolean z, String str, Boolean bool, MiniAppEntity miniAppEntity, Throwable th) {
        this.a = z;
        this.b = str;
        this.c = bool;
        this.d = miniAppEntity;
        this.e = th;
    }

    public /* synthetic */ f(boolean z, String str, Boolean bool, MiniAppEntity miniAppEntity, Throwable th, int i) {
        this(z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : miniAppEntity, (i & 16) != 0 ? null : th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        MiniAppEntity miniAppEntity = this.d;
        int iHashCode3 = (iHashCode2 + (miniAppEntity == null ? 0 : miniAppEntity.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode3 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("State(isLoading=", ", deviceId=", this.b, ", allowSendData=", this.a);
        sbP.append(this.c);
        sbP.append(", miniApp=");
        sbP.append(this.d);
        sbP.append(", error=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
