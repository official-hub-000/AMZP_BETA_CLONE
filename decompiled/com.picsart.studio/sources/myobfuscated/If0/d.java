package myobfuscated.If0;

import myobfuscated.Rf0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final boolean a;
    public final String b;
    public final String c;
    public final x d;

    public d(boolean z, String str, String str2, x xVar) {
        j.j(str, "message");
        j.j(str2, "status");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = xVar;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.c;
    }

    public final boolean c() {
        return this.a;
    }

    public final x d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c);
        x xVar = this.d;
        return iC + (xVar == null ? 0 : xVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("WhisperxPollResult(success=", ", message=", this.b, ", status=", this.a);
        sbP.append(this.c);
        sbP.append(", transcript=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
