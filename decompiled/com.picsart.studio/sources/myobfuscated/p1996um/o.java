package myobfuscated.p1996um;

import com.picsart.auth.impl.authcreatives.AuthScreenType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final AuthScreenType a;
    public final boolean b;
    public final String c;

    public o(AuthScreenType authScreenType, boolean z, String str) {
        j.j(authScreenType, "type");
        this.a = authScreenType;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && j.e(this.c, oVar.c);
    }

    public final int hashCode() {
        int iT = (AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iT + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuthScreenInfo(type=");
        sb.append(this.a);
        sb.append(", isDeutscheTelekom=");
        sb.append(this.b);
        sb.append(", packageId=");
        return b.r(this.c, ")", sb);
    }
}
