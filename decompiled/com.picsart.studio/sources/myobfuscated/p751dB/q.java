package myobfuscated.p751dB;

import com.ironsource.X3;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class q {
    public static final p Companion = new p();
    public String a;
    public final String b;
    public final g c;
    public final t d;
    public final n e;
    public final w f;
    public final Float g;

    public /* synthetic */ q(int i, String str, String str2, g gVar, t tVar, n nVar, w wVar, Float f) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = gVar;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = tVar;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = nVar;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = wVar;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f;
        }
    }

    public q(String str, String str2, g gVar, t tVar, n nVar, w wVar, Float f) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.a = str;
        this.b = str2;
        this.c = gVar;
        this.d = tVar;
        this.e = nVar;
        this.f = wVar;
        this.g = f;
    }

    public /* synthetic */ q(String str, String str2, g gVar, t tVar, n nVar, w wVar, Float f, int i) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : gVar, (i & 8) != 0 ? null : tVar, (i & 16) != 0 ? null : nVar, (i & 32) != 0 ? null : wVar, (i & 64) != 0 ? null : f);
    }

    public static q a(q qVar, String str, String str2, g gVar, t tVar, int i) {
        if ((i & 1) != 0) {
            str = qVar.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = qVar.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            gVar = qVar.c;
        }
        g gVar2 = gVar;
        if ((i & 8) != 0) {
            tVar = qVar.d;
        }
        n nVar = qVar.e;
        w wVar = qVar.f;
        Float f = qVar.g;
        qVar.getClass();
        myobfuscated.Rk0.j.j(str3, X3.i.K0);
        return new q(str3, str4, gVar2, tVar, nVar, wVar, f);
    }

    public final String b() {
        return this.b;
    }

    public final t c() {
        return this.d;
    }

    public final q d(q qVar, String str) {
        String str2;
        g gVar;
        t tVar = qVar.d;
        g gVar2 = qVar.c;
        if (str == null) {
            str = this.a;
        }
        String str3 = str;
        Float f = qVar.g;
        if (f == null) {
            f = this.g;
        }
        Float f2 = f;
        String str4 = qVar.b;
        if (str4 == null) {
            str2 = gVar2 == null ? this.b : null;
        } else {
            str2 = str4;
        }
        if (gVar2 != null) {
            gVar = gVar2;
        } else if (str4 == null) {
            gVar2 = this.c;
            gVar = gVar2;
        } else {
            gVar = null;
        }
        w wVar = qVar.f;
        if (wVar == null) {
            wVar = this.f;
        }
        w wVar2 = wVar;
        t tVar2 = this.d;
        if (tVar2 != null) {
            if (tVar != null) {
                Boolean bool = tVar.a;
                Boolean bool2 = tVar2.a;
                if (bool == null) {
                    bool = bool2;
                }
                Boolean bool3 = tVar.b;
                Boolean bool4 = tVar2.b;
                if (bool3 == null) {
                    bool3 = bool4;
                }
                Boolean bool5 = tVar.c;
                Boolean bool6 = tVar2.c;
                if (bool5 == null) {
                    bool5 = bool6;
                }
                Boolean bool7 = tVar.d;
                Boolean bool8 = tVar2.d;
                if (bool7 == null) {
                    bool7 = bool8;
                }
                tVar = new t(bool, bool3, bool5, bool7);
            } else {
                tVar = tVar2;
            }
        }
        return new q(str3, str2, gVar, tVar, (n) null, wVar2, f2, 16);
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c) && myobfuscated.Rk0.j.e(this.d, qVar.d) && myobfuscated.Rk0.j.e(this.e, qVar.e) && myobfuscated.Rk0.j.e(this.f, qVar.f) && myobfuscated.Rk0.j.e(this.g, qVar.g);
    }

    public final void f(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.a = str;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        g gVar = this.c;
        int iHashCode3 = (iHashCode2 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        t tVar = this.d;
        int iHashCode4 = (iHashCode3 + (tVar == null ? 0 : tVar.hashCode())) * 31;
        n nVar = this.e;
        int iHashCode5 = (iHashCode4 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        w wVar = this.f;
        int iHashCode6 = (iHashCode5 + (wVar == null ? 0 : wVar.hashCode())) * 31;
        Float f = this.g;
        return iHashCode6 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SelectiveRange(text=", this.a, ", fillColor=", this.b, ", gradient=");
        sbS.append(this.c);
        sbS.append(", format=");
        sbS.append(this.d);
        sbS.append(", lineFormat=");
        sbS.append(this.e);
        sbS.append(", transform=");
        sbS.append(this.f);
        sbS.append(", opacity=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
