package myobfuscated.Y;

import java.util.ArrayList;
import myobfuscated.J0.C3378n;

/* JADX INFO: loaded from: classes3.dex */
public final class Z {
    public final a0 a;
    public final int[] b;
    public final int c;
    public final Object[] d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public int i;
    public final C3378n j;
    public int k;
    public int l;
    public int m;
    public boolean n;

    public Z(a0 a0Var) {
        this.a = a0Var;
        this.b = a0Var.a;
        int i = a0Var.b;
        this.c = i;
        this.d = a0Var.c;
        this.e = a0Var.d;
        this.h = i;
        this.i = -1;
        this.j = new C3378n();
    }

    public final C3997a a(int i) {
        ArrayList arrayList = this.a.h;
        int iJ = C3998b.J(arrayList, i, this.c);
        if (iJ >= 0) {
            return (C3997a) arrayList.get(iJ);
        }
        C3997a c3997a = new C3997a(i);
        arrayList.add(-(iJ + 1), c3997a);
        return c3997a;
    }

    public final Object b(int i, int[] iArr) {
        int length;
        if (!C3998b.k(i, iArr)) {
            return C4001e.a;
        }
        int i2 = i * 5;
        if (i2 >= iArr.length) {
            length = iArr.length;
        } else {
            int i3 = iArr[i2 + 4];
            int i4 = 1;
            switch (iArr[i2 + 1] >> 29) {
                case 0:
                    i4 = 0;
                    break;
                case 1:
                case 2:
                case 4:
                    break;
                case 3:
                case 5:
                case 6:
                    i4 = 2;
                    break;
                default:
                    i4 = 3;
                    break;
            }
            length = i4 + i3;
        }
        return this.d[length];
    }

    public final void c() {
        int i;
        this.f = true;
        a0 a0Var = this.a;
        a0Var.getClass();
        if (this.a != a0Var || (i = a0Var.e) <= 0) {
            C3998b.u("Unexpected reader close()");
            throw null;
        }
        a0Var.e = i - 1;
    }

    public final void d() {
        if (this.k == 0) {
            if (!(this.g == this.h)) {
                C3998b.u("endGroup() not called at the end of a group");
                throw null;
            }
            int i = this.i;
            int[] iArr = this.b;
            int iP = C3998b.p(i, iArr);
            this.i = iP;
            int i2 = this.c;
            this.h = iP < 0 ? i2 : C3998b.j(iP, iArr) + iP;
            int iA = this.j.a();
            if (iA < 0) {
                this.l = 0;
                this.m = 0;
            } else {
                this.l = iA;
                this.m = iP >= i2 - 1 ? this.e : C3998b.i(iP + 1, iArr);
            }
        }
    }

    public final Object e() {
        int i = this.g;
        if (i < this.h) {
            return b(i, this.b);
        }
        return 0;
    }

    public final int f() {
        int i = this.g;
        if (i >= this.h) {
            return 0;
        }
        return this.b[i * 5];
    }

    public final Object g(int i, int i2) {
        int[] iArr = this.b;
        int iR = C3998b.r(i, iArr);
        int i3 = i + 1;
        int i4 = iR + i2;
        return i4 < (i3 < this.c ? iArr[(i3 * 5) + 4] : this.e) ? this.d[i4] : C4001e.a;
    }

    public final Object h() {
        int i;
        if (this.k > 0 || (i = this.l) >= this.m) {
            this.n = false;
            return C4001e.a;
        }
        this.n = true;
        this.l = i + 1;
        return this.d[i];
    }

    public final Object i(int i) {
        int[] iArr = this.b;
        if (!C3998b.m(i, iArr)) {
            return null;
        }
        if (!C3998b.m(i, iArr)) {
            return C4001e.a;
        }
        return this.d[iArr[(i * 5) + 4]];
    }

    public final Object j(int i, int[] iArr) {
        if (!C3998b.l(i, iArr)) {
            return null;
        }
        int i2 = i * 5;
        int i3 = iArr[i2 + 4];
        int i4 = 1;
        switch (iArr[i2 + 1] >> 30) {
            case 0:
                i4 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i4 = 2;
                break;
            default:
                i4 = 3;
                break;
        }
        return this.d[i4 + i3];
    }

    public final void k(int i) {
        if (!(this.k == 0)) {
            C3998b.u("Cannot reposition while in an empty region");
            throw null;
        }
        this.g = i;
        int[] iArr = this.b;
        int i2 = this.c;
        int iP = i < i2 ? C3998b.p(i, iArr) : -1;
        this.i = iP;
        if (iP < 0) {
            this.h = i2;
        } else {
            this.h = C3998b.j(iP, iArr) + iP;
        }
        this.l = 0;
        this.m = 0;
    }

    public final int l() {
        if (!(this.k == 0)) {
            C3998b.u("Cannot skip while in an empty region");
            throw null;
        }
        int i = this.g;
        int[] iArr = this.b;
        int iO = C3998b.m(i, iArr) ? 1 : C3998b.o(this.g, iArr);
        int i2 = this.g;
        this.g = C3998b.j(i2, iArr) + i2;
        return iO;
    }

    public final void m() {
        if (!(this.k == 0)) {
            C3998b.u("Cannot skip the enclosing group while in an empty region");
            throw null;
        }
        this.g = this.h;
        this.l = 0;
        this.m = 0;
    }

    public final void n() {
        if (this.k <= 0) {
            int i = this.i;
            int i2 = this.g;
            int[] iArr = this.b;
            if (!(C3998b.p(i2, iArr) == i)) {
                C3998b.L("Invalid slot table detected");
                throw null;
            }
            int i3 = this.l;
            int i4 = this.m;
            C3378n c3378n = this.j;
            if (i3 == 0 && i4 == 0) {
                c3378n.b(-1);
            } else {
                c3378n.b(i3);
            }
            this.i = i2;
            this.h = C3998b.j(i2, iArr) + i2;
            int i5 = i2 + 1;
            this.g = i5;
            this.l = C3998b.r(i2, iArr);
            this.m = i2 >= this.c - 1 ? this.e : C3998b.i(i5, iArr);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.g);
        sb.append(", key=");
        sb.append(f());
        sb.append(", parent=");
        sb.append(this.i);
        sb.append(", end=");
        return myobfuscated.S6.a.p(sb, this.h, ')');
    }
}
