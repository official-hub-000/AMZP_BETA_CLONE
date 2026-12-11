package myobfuscated.Y;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.J0.C3378n;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {
    public final a0 a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public myobfuscated.C.u f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final C3378n p;
    public final C3378n q;
    public final C3378n r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public com.facebook.I w;

    public c0(a0 a0Var) {
        this.a = a0Var;
        int[] iArr = a0Var.a;
        this.b = iArr;
        Object[] objArr = a0Var.c;
        this.c = objArr;
        this.d = a0Var.h;
        this.e = a0Var.i;
        this.f = a0Var.j;
        int i = a0Var.b;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = a0Var.d;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new C3378n();
        this.q = new C3378n();
        this.r = new C3378n();
        this.t = i;
        this.u = -1;
    }

    public static int h(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public final boolean A(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            u(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iN = C3998b.n(this.d, i3, m() - this.h);
                if (iN >= this.d.size()) {
                    iN--;
                }
                int i4 = iN + 1;
                int i5 = 0;
                while (iN >= 0) {
                    C3997a c3997a = (C3997a) this.d.get(iN);
                    int iC = c(c3997a);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        c3997a.a = RecyclerView.UNDEFINED_DURATION;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iN + 1;
                        }
                        i4 = iN;
                    }
                    iN--;
                }
                z = i4 < i5;
                if (z) {
                    this.d.subList(i4, i5).clear();
                }
            }
            this.g = i;
            this.h += i2;
            int i6 = this.m;
            if (i6 > i) {
                this.m = Math.max(i, i6 - i2);
            }
            int i7 = this.t;
            if (i7 >= this.g) {
                this.t = i7 - i2;
            }
            int i8 = this.u;
            if (i8 >= 0) {
                if (C3998b.h(p(i8), this.b)) {
                    J(i8);
                }
            }
        }
        return z;
    }

    public final void B(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            v(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            myobfuscated.Dk0.t.J0(i, i5, null, this.c);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final void C() {
        int i = this.t;
        this.s = i;
        this.i = f(p(i), this.b);
    }

    public final int D(int i, int[] iArr) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int iR = C3998b.r(i, iArr);
        return iR < 0 ? (this.c.length - this.l) + iR + 1 : iR;
    }

    public final int E(int i, int i2) {
        int iD = D(p(i), this.b);
        int i3 = iD + i2;
        if (i3 >= iD && i3 < f(p(i + 1), this.b)) {
            return i3;
        }
        C3998b.u("Write to an invalid slot index " + i2 + " for group " + i);
        throw null;
    }

    public final void F() {
        if (this.n != 0) {
            C3998b.u("Key must be supplied when inserting");
            throw null;
        }
        G g = C4001e.a;
        G(g, 0, g, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G(Object obj, int i, Object obj2, boolean z) {
        int i2;
        HashMap map;
        C3997a c3997aH;
        int i3 = this.u;
        Object[] objArr = this.n > 0;
        this.r.b(this.o);
        G g = C4001e.a;
        if (objArr == true) {
            int i4 = this.s;
            int iF = f(p(i4), this.b);
            r(1);
            this.i = iF;
            this.j = iF;
            int iP = p(i4);
            int i5 = obj != g ? 1 : 0;
            int i6 = (z || obj2 == g) ? 0 : 1;
            int iH = h(iF, this.k, this.l, this.c.length);
            if (iH >= 0 && this.m < i4) {
                iH = -(((this.c.length - this.l) - iH) + 1);
            }
            int[] iArr = this.b;
            int i7 = this.u;
            int i8 = z ? 1073741824 : 0;
            int i9 = i5 != 0 ? 536870912 : 0;
            int i10 = i6 != 0 ? 268435456 : 0;
            int i11 = iP * 5;
            iArr[i11] = i;
            iArr[i11 + 1] = i8 | i9 | i10;
            iArr[i11 + 2] = i7;
            iArr[i11 + 3] = 0;
            iArr[i11 + 4] = iH;
            int i12 = (z ? 1 : 0) + i5 + i6;
            if (i12 > 0) {
                s(i12, i4);
                Object[] objArr2 = this.c;
                int i13 = this.i;
                if (z) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                if (i5 != 0) {
                    objArr2[i13] = obj;
                    i13++;
                }
                if (i6 != 0) {
                    objArr2[i13] = obj2;
                    i13++;
                }
                this.i = i13;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.u = i4;
            this.s = i2;
            if (i3 >= 0 && (map = this.e) != null && (c3997aH = H(i3)) != null) {
            }
        } else {
            this.p.b(i3);
            this.q.b((m() - this.h) - this.t);
            int i14 = this.s;
            int iP2 = p(i14);
            if (!myobfuscated.Rk0.j.e(obj2, g)) {
                if (z) {
                    K(this.s, obj2);
                } else {
                    I(obj2);
                }
            }
            this.i = D(iP2, this.b);
            this.j = f(p(this.s + 1), this.b);
            this.o = C3998b.o(iP2, this.b);
            this.u = i14;
            this.s = i14 + 1;
            i2 = i14 + this.b[(iP2 * 5) + 3];
        }
        this.t = i2;
    }

    public final C3997a H(int i) {
        ArrayList arrayList;
        int iJ;
        if (i < 0 || i >= n() || (iJ = C3998b.J((arrayList = this.d), i, n())) < 0) {
            return null;
        }
        return (C3997a) arrayList.get(iJ);
    }

    public final void I(Object obj) {
        int iP = p(this.s);
        if (!C3998b.k(iP, this.b)) {
            C3998b.u("Updating the data of a group that was not created with a data slot");
            throw null;
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        int iF = f(iP, iArr);
        int i = 1;
        switch (iArr[(iP * 5) + 1] >> 29) {
            case 0:
                i = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        objArr[g(i + iF)] = obj;
    }

    public final void J(int i) {
        if (i >= 0) {
            com.facebook.I i2 = this.w;
            if (i2 == null) {
                i2 = new com.facebook.I(7, false);
                this.w = i2;
            }
            i2.g(i);
        }
    }

    public final void K(int i, Object obj) {
        int iP = p(i);
        int[] iArr = this.b;
        if (iP < iArr.length && C3998b.m(iP, iArr)) {
            this.c[g(f(iP, this.b))] = obj;
            return;
        }
        C3998b.u("Updating the node of a group at " + i + " that was not created with as a node group");
        throw null;
    }

    public final void a(int i) {
        boolean z = false;
        if (!(i >= 0)) {
            C3998b.u("Cannot seek backwards");
            throw null;
        }
        if (!(this.n <= 0)) {
            C3998b.M("Cannot call seek() while inserting");
            throw null;
        }
        if (i == 0) {
            return;
        }
        int i2 = this.s + i;
        if (i2 >= this.u && i2 <= this.t) {
            z = true;
        }
        if (z) {
            this.s = i2;
            int iF = f(p(i2), this.b);
            this.i = iF;
            this.j = iF;
            return;
        }
        C3998b.u("Cannot seek outside the current group (" + this.u + '-' + this.t + ')');
        throw null;
    }

    public final C3997a b(int i) {
        ArrayList arrayList = this.d;
        int iJ = C3998b.J(arrayList, i, n());
        if (iJ >= 0) {
            return (C3997a) arrayList.get(iJ);
        }
        if (i > this.g) {
            i = -(n() - i);
        }
        C3997a c3997a = new C3997a(i);
        arrayList.add(-(iJ + 1), c3997a);
        return c3997a;
    }

    public final int c(C3997a c3997a) {
        int i = c3997a.a;
        return i < 0 ? n() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.b((m() - this.h) - this.t);
        }
    }

    public final void e(boolean z) {
        this.v = true;
        if (z && this.p.b == 0) {
            u(n());
            v(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            y();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        myobfuscated.C.u uVar = this.f;
        a0 a0Var = this.a;
        if (!a0Var.f) {
            C3998b.L("Unexpected writer close()");
            throw null;
        }
        a0Var.f = false;
        a0Var.a = iArr;
        a0Var.b = i2;
        a0Var.c = objArr;
        a0Var.d = i3;
        a0Var.h = arrayList;
        a0Var.i = map;
        a0Var.j = uVar;
    }

    public final int f(int i, int[] iArr) {
        if (i >= m()) {
            return this.c.length - this.l;
        }
        int i2 = C3998b.i(i, iArr);
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int g(int i) {
        return i < this.k ? i : i + this.l;
    }

    public final void i() {
        boolean z = this.n > 0;
        int i = this.s;
        int i2 = this.t;
        int i3 = this.u;
        int iP = p(i3);
        int i4 = this.o;
        int i5 = i - i3;
        boolean zM = C3998b.m(iP, this.b);
        C3378n c3378n = this.r;
        if (z) {
            C3998b.s(iP, i5, this.b);
            C3998b.t(iP, i4, this.b);
            int iA = c3378n.a();
            if (zM) {
                i4 = 1;
            }
            this.o = iA + i4;
            int iX = x(i3, this.b);
            this.u = iX;
            int iN = iX < 0 ? n() : p(iX + 1);
            int iF = iN >= 0 ? f(iN, this.b) : 0;
            this.i = iF;
            this.j = iF;
            return;
        }
        if (i != i2) {
            C3998b.u("Expected to be at the end of a group");
            throw null;
        }
        int[] iArr = this.b;
        int i6 = iArr[(iP * 5) + 3];
        int iO = C3998b.o(iP, iArr);
        C3998b.s(iP, i5, this.b);
        C3998b.t(iP, i4, this.b);
        int iA2 = this.p.a();
        this.t = (m() - this.h) - this.q.a();
        this.u = iA2;
        int iX2 = x(i3, this.b);
        int iA3 = c3378n.a();
        this.o = iA3;
        if (iX2 == iA2) {
            this.o = iA3 + (zM ? 0 : i4 - iO);
            return;
        }
        int i7 = i5 - i6;
        int i8 = zM ? 0 : i4 - iO;
        if (i7 != 0 || i8 != 0) {
            while (iX2 != 0 && iX2 != iA2 && (i8 != 0 || i7 != 0)) {
                int iP2 = p(iX2);
                if (i7 != 0) {
                    int[] iArr2 = this.b;
                    C3998b.s(iP2, iArr2[(iP2 * 5) + 3] + i7, iArr2);
                }
                if (i8 != 0) {
                    int[] iArr3 = this.b;
                    C3998b.t(iP2, C3998b.o(iP2, iArr3) + i8, iArr3);
                }
                if (C3998b.m(iP2, this.b)) {
                    i8 = 0;
                }
                iX2 = x(iX2, this.b);
            }
        }
        this.o += i8;
    }

    public final void j() {
        int i = this.n;
        if (i <= 0) {
            C3998b.M("Unbalanced begin/end insert");
            throw null;
        }
        int i2 = i - 1;
        this.n = i2;
        if (i2 == 0) {
            if (this.r.b == this.p.b) {
                this.t = (m() - this.h) - this.q.a();
            } else {
                C3998b.u("startGroup/endGroup mismatch while inserting");
                throw null;
            }
        }
    }

    public final void k(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            C3998b.u("Cannot call ensureStarted() while inserting");
            throw null;
        }
        int i2 = this.u;
        if (i2 != i) {
            if (i >= i2 && i < this.t) {
                z = true;
            }
            if (!z) {
                C3998b.u("Started group at " + i + " must be a subgroup of the group at " + i2);
                throw null;
            }
            int i3 = this.s;
            int i4 = this.i;
            int i5 = this.j;
            this.s = i;
            F();
            this.s = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void l(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((n() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(p(i3) * 5) + 2] = i;
            int i4 = this.b[(p(i3) * 5) + 3] + i3;
            l(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final int m() {
        return this.b.length / 5;
    }

    public final int n() {
        return m() - this.h;
    }

    public final int o() {
        return this.c.length - this.l;
    }

    public final int p(int i) {
        return i < this.g ? i : i + this.h;
    }

    public final int q(int i) {
        return C3998b.j(p(i), this.b);
    }

    public final void r(int i) {
        if (i > 0) {
            int i2 = this.s;
            u(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                myobfuscated.Dk0.t.D0(0, 0, i3 * 5, iArr, iArr2);
                myobfuscated.Dk0.t.D0((i3 + i6) * 5, (i4 + i3) * 5, length * 5, iArr, iArr2);
                this.b = iArr2;
                i4 = i6;
            }
            int i7 = this.t;
            if (i7 >= i3) {
                this.t = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int iH = h(i5 > 0 ? f(p(i2 + i), this.b) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.b[(i9 * 5) + 4] = iH;
            }
            int i10 = this.m;
            if (i10 >= i3) {
                this.m = i10 + i;
            }
        }
    }

    public final void s(int i, int i2) {
        if (i > 0) {
            v(this.i, i2);
            int i3 = this.k;
            int i4 = this.l;
            if (i4 < i) {
                Object[] objArr = this.c;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                myobfuscated.Dk0.t.E0(objArr, 0, objArr2, 0, i3);
                myobfuscated.Dk0.t.E0(objArr, i3 + i7, objArr2, i4 + i3, length);
                this.c = objArr2;
                i4 = i7;
            }
            int i8 = this.j;
            if (i8 >= i3) {
                this.j = i8 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(a0 a0Var, int i) {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        boolean z = false;
        C3998b.I(this.n > 0);
        if (i == 0 && this.s == 0 && this.a.b == 0) {
            int[] iArr = a0Var.a;
            int i2 = iArr[(i * 5) + 3];
            int i3 = a0Var.b;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr3 = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                myobfuscated.C.u uVar = this.f;
                Object[] objArr4 = a0Var.c;
                int i4 = a0Var.d;
                HashMap map2 = a0Var.i;
                myobfuscated.C.u uVar2 = a0Var.j;
                this.b = iArr;
                this.c = objArr4;
                this.d = a0Var.h;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr4.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = uVar2;
                a0Var.a = iArr2;
                a0Var.b = objArr2 == true ? 1 : 0;
                a0Var.c = objArr3;
                a0Var.d = objArr == true ? 1 : 0;
                a0Var.h = arrayList;
                a0Var.i = map;
                a0Var.j = uVar;
                return;
            }
        }
        c0 c0VarE = a0Var.e();
        try {
            C3998b.C(c0VarE, i, this, true, true, false);
        } finally {
            c0VarE.e(z);
        }
    }

    public final String toString() {
        return "SlotWriter(current = " + this.s + " end=" + this.t + " size = " + n() + " gap=" + this.g + '-' + (this.g + this.h) + ')';
    }

    public final void u(int i) {
        C3997a c3997a;
        int i2;
        C3997a c3997a2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iM = m() - this.h;
                if (i6 < i) {
                    for (int iN = C3998b.n(this.d, i6, iM); iN < this.d.size() && (i3 = (c3997a2 = (C3997a) this.d.get(iN)).a) < 0 && (i4 = i3 + iM) < i; iN++) {
                        c3997a2.a = i4;
                    }
                } else {
                    for (int iN2 = C3998b.n(this.d, i, iM); iN2 < this.d.size() && (i2 = (c3997a = (C3997a) this.d.get(iN2)).a) >= 0; iN2++) {
                        c3997a.a = -(iM - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    myobfuscated.Dk0.t.D0(i8 + i7, i7, i9, iArr, iArr);
                } else {
                    myobfuscated.Dk0.t.D0(i9, i9 + i8, i7 + i8, iArr, iArr);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iM2 = m();
            C3998b.I(i6 < iM2);
            while (i6 < iM2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iN3 = i11 > -2 ? i11 : (n() + i11) - (-2);
                if (iN3 >= i) {
                    iN3 = -((n() - iN3) - (-2));
                }
                if (iN3 != i11) {
                    this.b[i10] = iN3;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void v(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                myobfuscated.Dk0.t.E0(objArr, i + i3, objArr, i, i4);
            } else {
                myobfuscated.Dk0.t.E0(objArr, i4, objArr, i4 + i3, i + i3);
            }
        }
        int iMin = Math.min(i2 + 1, n());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iP = p(iMin);
                int iP2 = p(i5);
                int i6 = this.g;
                while (iP < iP2) {
                    int[] iArr = this.b;
                    int i7 = (iP * 5) + 4;
                    int i8 = iArr[i7];
                    if (i8 < 0) {
                        C3998b.u("Unexpected anchor value, expected a positive anchor");
                        throw null;
                    }
                    iArr[i7] = -((length - i8) + 1);
                    iP++;
                    if (iP == i6) {
                        iP += this.h;
                    }
                }
            } else {
                int iP3 = p(i5);
                int iP4 = p(iMin);
                while (iP3 < iP4) {
                    int[] iArr2 = this.b;
                    int i9 = (iP3 * 5) + 4;
                    int i10 = iArr2[i9];
                    if (i10 >= 0) {
                        C3998b.u("Unexpected anchor value, expected a negative anchor");
                        throw null;
                    }
                    iArr2[i9] = i10 + length + 1;
                    iP3++;
                    if (iP3 == this.g) {
                        iP3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final Object w(int i) {
        int iP = p(i);
        if (C3998b.m(iP, this.b)) {
            return this.c[g(f(iP, this.b))];
        }
        return null;
    }

    public final int x(int i, int[] iArr) {
        int iP = C3998b.p(p(i), iArr);
        return iP > -2 ? iP : (n() + iP) - (-2);
    }

    public final void y() {
        boolean z;
        com.facebook.I i = this.w;
        if (i != null) {
            while (!i.a.isEmpty()) {
                int iW = i.w();
                int iP = p(iW);
                int iQ = iW + 1;
                int iQ2 = q(iW) + iW;
                while (true) {
                    if (iQ >= iQ2) {
                        z = false;
                        break;
                    } else {
                        if ((this.b[(p(iQ) * 5) + 1] & 201326592) != 0) {
                            z = true;
                            break;
                        }
                        iQ += q(iQ);
                    }
                }
                if (C3998b.h(iP, this.b) != z) {
                    int[] iArr = this.b;
                    int i2 = (iP * 5) + 1;
                    if (z) {
                        iArr[i2] = iArr[i2] | 67108864;
                    } else {
                        iArr[i2] = iArr[i2] & (-67108865);
                    }
                    int iX = x(iW, iArr);
                    if (iX >= 0) {
                        i.g(iX);
                    }
                }
            }
        }
    }

    public final boolean z() {
        C3997a c3997aH;
        if (this.n != 0) {
            C3998b.u("Cannot remove group while inserting");
            throw null;
        }
        int i = this.s;
        int i2 = this.i;
        int iF = f(p(i), this.b);
        int iP = p(this.s);
        int iJ = C3998b.j(iP, this.b) + this.s;
        this.s = iJ;
        this.i = f(p(iJ), this.b);
        int iO = C3998b.m(iP, this.b) ? 1 : C3998b.o(iP, this.b);
        int i3 = this.u;
        HashMap map = this.e;
        if (map != null && (c3997aH = H(i3)) != null) {
        }
        com.facebook.I i4 = this.w;
        if (i4 != null) {
            ArrayList arrayList = i4.a;
            while (!arrayList.isEmpty() && ((Number) myobfuscated.Dk0.u.O0(arrayList)).intValue() >= i) {
                i4.w();
            }
        }
        boolean zA = A(i, this.s - i);
        B(iF, this.i - iF, i - 1);
        this.s = i;
        this.i = i2;
        this.o -= iO;
        return zA;
    }
}
