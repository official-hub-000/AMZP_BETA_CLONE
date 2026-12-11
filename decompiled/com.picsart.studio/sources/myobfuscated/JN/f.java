package myobfuscated.JN;

import com.ironsource.B5;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final String a;
    public final String b;
    public final p c;

    public f(String str, String str2, p pVar) {
        myobfuscated.Rk0.j.j(str, B5.r);
        this.a = str;
        this.b = str2;
        this.c = pVar;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final p c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BeforeAfterServiceSettings(endpoint=", this.a, ", configId=", this.b, ", pollingConfig=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
