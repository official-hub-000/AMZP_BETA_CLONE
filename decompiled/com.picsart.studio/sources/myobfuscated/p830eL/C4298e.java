package myobfuscated.p830eL;

import myobfuscated.A7.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.eL.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4298e {
    public static final C4297d Companion = new C4297d();
    public final boolean a;
    public final Boolean b;
    public final Boolean c;
    public final String d;
    public final String e;
    public final B f;

    public /* synthetic */ C4298e(int i, boolean z, Boolean bool, Boolean bool2, String str, String str2, B b) {
        if (63 != (i & 63)) {
            AbstractC5218n0.h(i, 63, C4296c.a.getDescriptor());
            throw null;
        }
        this.a = z;
        this.b = bool;
        this.c = bool2;
        this.d = str;
        this.e = str2;
        this.f = b;
    }

    public C4298e(boolean z, Boolean bool, Boolean bool2, String str, String str2, B b) {
        myobfuscated.Rk0.j.j(str, "behavior");
        this.a = z;
        this.b = bool;
        this.c = bool2;
        this.d = str;
        this.e = str2;
        this.f = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4298e)) {
            return false;
        }
        C4298e c4298e = (C4298e) obj;
        return this.a == c4298e.a && myobfuscated.Rk0.j.e(this.b, c4298e.b) && myobfuscated.Rk0.j.e(this.c, c4298e.c) && myobfuscated.Rk0.j.e(this.d, c4298e.d) && myobfuscated.Rk0.j.e(this.e, c4298e.e) && myobfuscated.Rk0.j.e(this.f, c4298e.f);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Boolean bool = this.b;
        int iHashCode = (i + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.c;
        int iC = b.c((iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31, 31, this.d);
        String str = this.e;
        return this.f.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DynamicLayout(isOpen=");
        sb.append(this.a);
        sb.append(", isOutsideClickDisabled=");
        sb.append(this.b);
        sb.append(", isWithoutOverlay=");
        Y.n(this.c, ", behavior=", this.d, ", defaultSnapPoint=", sb);
        sb.append(this.e);
        sb.append(", snapPoints=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
