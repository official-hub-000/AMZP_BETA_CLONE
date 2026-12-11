package myobfuscated.p1465nM;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class E implements e {
    public static final A Companion = new A();
    public final String a;
    public final String b;
    public final y c;
    public final Boolean d;
    public final D e;
    public final String f;
    public final H g;
    public final AbstractC4901y h;

    public /* synthetic */ E(int i, String str, String str2, y yVar, Boolean bool, D d, String str3, H h, AbstractC4901y abstractC4901y) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C4902z.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = yVar;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = h;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = abstractC4901y;
        }
    }

    public E(String str, String str2, y yVar, Boolean bool, D d, String str3, H h, AbstractC4901y abstractC4901y) {
        myobfuscated.Rk0.j.j(str, "uuid");
        this.a = str;
        this.b = str2;
        this.c = yVar;
        this.d = bool;
        this.e = d;
        this.f = str3;
        this.g = h;
        this.h = abstractC4901y;
    }

    public /* synthetic */ E(String str, String str2, y yVar, Boolean bool, D d, AbstractC4901y abstractC4901y, int i) {
        this(str, str2, yVar, bool, d, null, null, (i & 128) != 0 ? null : abstractC4901y);
    }

    public static E a(E e, D d, AbstractC4901y abstractC4901y) {
        String str = e.a;
        String str2 = e.b;
        y yVar = e.c;
        Boolean bool = e.d;
        String str3 = e.f;
        H h = e.g;
        e.getClass();
        myobfuscated.Rk0.j.j(str, "uuid");
        return new E(str, str2, yVar, bool, d, str3, h, abstractC4901y);
    }

    public final AbstractC4901y b() {
        return this.h;
    }

    public final D c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.a, e.a) && myobfuscated.Rk0.j.e(this.b, e.b) && myobfuscated.Rk0.j.e(this.c, e.c) && myobfuscated.Rk0.j.e(this.d, e.d) && myobfuscated.Rk0.j.e(this.e, e.e) && myobfuscated.Rk0.j.e(this.f, e.f) && myobfuscated.Rk0.j.e(this.g, e.g) && myobfuscated.Rk0.j.e(this.h, e.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        y yVar = this.c;
        int iHashCode3 = (iHashCode2 + (yVar != null ? yVar.a.hashCode() : 0)) * 31;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31;
        D d = this.e;
        int iHashCode5 = (iHashCode4 + (d != null ? d.hashCode() : 0)) * 31;
        String str2 = this.f;
        int iHashCode6 = (iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 31;
        H h = this.g;
        int iHashCode7 = (iHashCode6 + (h != null ? h.hashCode() : 0)) * 31;
        AbstractC4901y abstractC4901y = this.h;
        return iHashCode7 + (abstractC4901y != null ? abstractC4901y.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
