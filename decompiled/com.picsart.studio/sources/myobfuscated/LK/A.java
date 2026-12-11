package myobfuscated.LK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class A extends G {
    public static final z Companion = new z();
    public final String c;
    public final boolean d;
    public final String e;
    public final myobfuscated.QJ.h f;
    public final myobfuscated.MK.f g;

    public /* synthetic */ A(int i, String str, boolean z, String str2, myobfuscated.QJ.h hVar, myobfuscated.MK.f fVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, y.a.getDescriptor());
            throw null;
        }
        this.c = str;
        if ((i & 2) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 4) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 8) == 0) {
            this.f = null;
        } else {
            this.f = hVar;
        }
        if ((i & 16) == 0) {
            this.g = null;
        } else {
            this.g = fVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(String str, boolean z, String str2, myobfuscated.QJ.h hVar, myobfuscated.MK.f fVar) {
        super("resolve-message");
        myobfuscated.Rk0.j.j(str, "resolveId");
        this.c = str;
        this.d = z;
        this.e = str2;
        this.f = hVar;
        this.g = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.c, a.c) && this.d == a.d && myobfuscated.Rk0.j.e(this.e, a.e) && myobfuscated.Rk0.j.e(this.f, a.f) && myobfuscated.Rk0.j.e(this.g, a.g);
    }

    public final int hashCode() {
        int iHashCode = ((this.c.hashCode() * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        myobfuscated.QJ.h hVar = this.f;
        int iHashCode3 = (iHashCode2 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        myobfuscated.MK.f fVar = this.g;
        return iHashCode3 + (fVar != null ? ((myobfuscated.MK.d) fVar).a.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("ResolvePayload(resolveId=", this.c, ", success=", ", errorMessage=", this.d);
        sbV.append(this.e);
        sbV.append(", result=");
        sbV.append(this.f);
        sbV.append(", error=");
        sbV.append(this.g);
        sbV.append(")");
        return sbV.toString();
    }
}
