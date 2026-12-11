package myobfuscated.JN;

import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final boolean a;
    public final String b;
    public final String c;
    public final List d;
    public final u e;
    public final u f;

    public n(boolean z, String str, String str2, List list, u uVar, u uVar2) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = list;
        this.e = uVar;
        this.f = uVar2;
    }

    public final u a() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d) && myobfuscated.Rk0.j.e(this.e, nVar.e) && myobfuscated.Rk0.j.e(this.f, nVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("DownloadSettings(isEnabled=", ", title=", this.b, ", actionButtonText=", this.a);
        myobfuscated.K9.q.u(this.c, ", formats=", ", subscribedSuccessSettings=", sbP, this.d);
        sbP.append(this.e);
        sbP.append(", unsubscribedSuccessSettings=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
