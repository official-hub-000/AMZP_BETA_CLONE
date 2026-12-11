package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g25 {
    public final d25 a;
    public int[] b;
    public Object[] c;
    public ArrayList d;
    public HashMap e;
    public mm3 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final zr2 p;
    public final zr2 q;
    public final zr2 r;
    public mm3 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public lm3 x;

    public g25(d25 d25Var) {
        this.a = d25Var;
        int[] iArr = d25Var.a;
        this.b = iArr;
        Object[] objArr = d25Var.c;
        this.c = objArr;
        this.d = d25Var.U;
        this.e = d25Var.V;
        this.f = d25Var.W;
        int i = d25Var.b;
        this.g = i;
        this.h = (iArr.length / 5) - i;
        int i2 = d25Var.d;
        this.k = i2;
        this.l = objArr.length - i2;
        this.m = i;
        this.p = new zr2();
        this.q = new zr2();
        this.r = new zr2();
        this.u = i;
        this.v = -1;
    }

    public static int i(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    public static void y(g25 g25Var) {
        int i = g25Var.v;
        int iR = g25Var.r(i);
        int[] iArr = g25Var.b;
        int i2 = (iR * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        g25Var.V(g25Var.F(i, iArr));
    }

    public final void A(int i) {
        r8 r8Var;
        int i2;
        r8 r8Var2;
        int i3;
        int i4;
        int i5 = this.h;
        int i6 = this.g;
        if (i6 != i) {
            if (!this.d.isEmpty()) {
                int iO = o() - this.h;
                ArrayList arrayList = this.d;
                if (i6 < i) {
                    for (int iA = f25.a(i6, iO, arrayList); iA < this.d.size() && (i3 = (r8Var2 = (r8) this.d.get(iA)).a) < 0 && (i4 = i3 + iO) < i; iA++) {
                        r8Var2.a = i4;
                    }
                } else {
                    for (int iA2 = f25.a(i, iO, arrayList); iA2 < this.d.size() && (i2 = (r8Var = (r8) this.d.get(iA2)).a) >= 0; iA2++) {
                        r8Var.a = -(iO - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.b;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    um.S(iArr, iArr, i8 + i7, i7, i9);
                } else {
                    um.S(iArr, iArr, i9, i9 + i8, i7 + i8);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iO2 = o();
            if (i6 >= iO2) {
                g01.c("Check failed");
            }
            while (i6 < iO2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.b[i10];
                int iP = i11 > -2 ? i11 : (p() + i11) - (-2);
                if (iP >= i) {
                    iP = -((p() - iP) - (-2));
                }
                if (iP != i11) {
                    this.b[i10] = iP;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.g = i;
    }

    public final void B(int i, int i2) {
        int i3 = this.l;
        int i4 = this.k;
        int i5 = this.m;
        if (i4 != i) {
            Object[] objArr = this.c;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, p());
        if (i5 != iMin) {
            int length = this.c.length - i3;
            if (iMin < i5) {
                int iR = r(iMin);
                int iR2 = r(i5);
                int i7 = this.g;
                while (iR < iR2) {
                    int i8 = (iR * 5) + 4;
                    int i9 = this.b[i8];
                    if (i9 < 0) {
                        g01.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.b[i8] = -((length - i9) + 1);
                    iR++;
                    if (iR == i7) {
                        iR += this.h;
                    }
                }
            } else {
                int iR3 = r(i5);
                int iR4 = r(iMin);
                while (iR3 < iR4) {
                    int i10 = (iR3 * 5) + 4;
                    int i11 = this.b[i10];
                    if (i11 >= 0) {
                        g01.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.b[i10] = i11 + length + 1;
                    iR3++;
                    if (iR3 == this.g) {
                        iR3 += this.h;
                    }
                }
            }
            this.m = iMin;
        }
        this.k = i;
    }

    public final List C(r8 r8Var, g25 g25Var) {
        if (g25Var.n <= 0) {
            g01.c("Check failed");
        }
        if (this.n != 0) {
            g01.c("Check failed");
        }
        if (!r8Var.a()) {
            g01.c("Check failed");
        }
        int iC = c(r8Var) + 1;
        int i = this.t;
        if (i > iC || iC >= this.u) {
            g01.c("Check failed");
        }
        int iF = F(iC, this.b);
        int iT = t(iC);
        int iE = x(iC) ? 1 : E(iC);
        List listC0 = h66.c0(this, iC, g25Var, false, false, true);
        V(iF);
        boolean z = iE > 0;
        while (iF >= i) {
            int iR = r(iF);
            int[] iArr = this.b;
            int i2 = iR * 5;
            int i3 = i2 + 3;
            iArr[i3] = iArr[i3] - iT;
            if (z) {
                int i4 = iArr[i2 + 1];
                if ((1073741824 & i4) != 0) {
                    z = false;
                } else {
                    f25.c(iArr, iR, (i4 & 67108863) - iE);
                }
            }
            iF = F(iF, this.b);
        }
        if (z) {
            if (this.o < iE) {
                g01.c("Check failed");
            }
            this.o -= iE;
        }
        return listC0;
    }

    public final Object D(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        if ((iArr[(iR * 5) + 1] & 1073741824) != 0) {
            return this.c[h(g(iR, iArr))];
        }
        return null;
    }

    public final int E(int i) {
        return this.b[(r(i) * 5) + 1] & 67108863;
    }

    public final int F(int i, int[] iArr) {
        int i2 = iArr[(r(i) * 5) + 2];
        return i2 > -2 ? i2 : (p() + i2) - (-2);
    }

    public final Object G(Object obj) {
        if (this.n > 0) {
            w(1, this.v);
        }
        Object[] objArr = this.c;
        int i = this.i;
        this.i = i + 1;
        Object obj2 = objArr[h(i)];
        if (this.i > this.j) {
            g01.c("Writing to an invalid slot");
        }
        this.c[h(this.i - 1)] = obj;
        return obj2;
    }

    public final void H() {
        int i;
        lm3 lm3Var = this.x;
        if (lm3Var != null) {
            while (lm3Var.b != 0) {
                int iM0 = rr3.m0(lm3Var);
                int iR = r(iM0);
                int iT = iM0 + 1;
                int iT2 = t(iM0) + iM0;
                while (true) {
                    if (iT >= iT2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.b[(r(iT) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.b;
                int i2 = (iR * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iF = F(iM0, iArr);
                    if (iF >= 0) {
                        rr3.Q(lm3Var, iF);
                    }
                }
            }
        }
    }

    public final boolean I() {
        if (this.n != 0) {
            g01.c("Cannot remove group while inserting");
        }
        int i = this.t;
        int i2 = this.i;
        int iG = g(r(i), this.b);
        int iM = M();
        P(this.v);
        lm3 lm3Var = this.x;
        if (lm3Var != null) {
            while (true) {
                int i3 = lm3Var.b;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    gl4.q("IntList is empty.");
                    return false;
                }
                if (lm3Var.a[0] < i) {
                    break;
                }
                rr3.m0(lm3Var);
            }
        }
        boolean zJ = J(i, this.t - i);
        K(iG, this.i - iG, i - 1);
        this.t = i;
        this.i = i2;
        this.o -= iM;
        return zJ;
    }

    public final boolean J(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.d;
            A(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.e;
                int i3 = i + i2;
                int iA = f25.a(i3, o() - this.h, this.d);
                if (iA >= this.d.size()) {
                    iA--;
                }
                int i4 = iA + 1;
                int i5 = 0;
                while (iA >= 0) {
                    r8 r8Var = (r8) this.d.get(iA);
                    int iC = c(r8Var);
                    if (iC < i) {
                        break;
                    }
                    if (iC < i3) {
                        r8Var.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iA + 1;
                        }
                        i4 = iA;
                    }
                    iA--;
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
            int i7 = this.u;
            if (i7 >= this.g) {
                this.u = i7 - i2;
            }
            int i8 = this.v;
            if (i8 >= 0 && (this.b[(r(i8) * 5) + 1] & 67108864) != 0) {
                V(i8);
            }
        }
        return z;
    }

    public final void K(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.l;
            int i5 = i + i2;
            B(i5, i3);
            this.k = i;
            this.l = i4 + i2;
            Arrays.fill(this.c, i, i5, (Object) null);
            int i6 = this.j;
            if (i6 >= i) {
                this.j = i6 - i2;
            }
        }
    }

    public final Object L(int i, Object obj, int i2) {
        int iO = O(r(i), this.b);
        int iG = g(r(i + 1), this.b);
        int i3 = iO + i2;
        if (i3 < iO || i3 >= iG) {
            g01.c("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iH = h(i3);
        Object[] objArr = this.c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int M() {
        int iR = r(this.t);
        int i = this.t;
        int[] iArr = this.b;
        int i2 = iR * 5;
        int i3 = iArr[i2 + 3] + i;
        this.t = i3;
        this.i = g(r(i3), iArr);
        int i4 = this.b[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    public final void N() {
        int i = this.u;
        this.t = i;
        this.i = g(r(i), this.b);
    }

    public final int O(int i, int[] iArr) {
        if (i >= o()) {
            return this.c.length - this.l;
        }
        int iB = f25.b(i, iArr);
        return iB < 0 ? (this.c.length - this.l) + iB + 1 : iB;
    }

    public final ni2 P(int i) {
        r8 r8VarS;
        HashMap map = this.e;
        if (map == null || (r8VarS = S(i)) == null) {
            return null;
        }
        return (ni2) map.get(r8VarS);
    }

    public final void Q() {
        if (this.n != 0) {
            g01.c("Key must be supplied when inserting");
        }
        wj0 wj0Var = zz0.a;
        R(wj0Var, wj0Var, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(Object obj, Object obj2, boolean z, int i) {
        int i2;
        int i3 = this.v;
        Object[] objArr = this.n > 0;
        this.r.c(this.o);
        wj0 wj0Var = zz0.a;
        if (objArr == true) {
            int i4 = this.t;
            int iG = g(r(i4), this.b);
            v(1);
            this.i = iG;
            this.j = iG;
            int iR = r(i4);
            int i5 = obj != wj0Var ? 1 : 0;
            int i6 = (z || obj2 == wj0Var) ? 0 : 1;
            int i7 = i(iG, this.k, this.l, this.c.length);
            if (i7 >= 0 && this.m < i4) {
                i7 = -(((this.c.length - this.l) - i7) + 1);
            }
            int[] iArr = this.b;
            int i8 = this.v;
            int i9 = iR * 5;
            iArr[i9] = i;
            iArr[i9 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i9 + 2] = i8;
            iArr[i9 + 3] = 0;
            iArr[i9 + 4] = i7;
            int i10 = (z ? 1 : 0) + i5 + i6;
            if (i10 > 0) {
                w(i10, i4);
                Object[] objArr2 = this.c;
                int i11 = this.i;
                if (z) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                if (i5 != 0) {
                    objArr2[i11] = obj;
                    i11++;
                }
                if (i6 != 0) {
                    objArr2[i11] = obj2;
                    i11++;
                }
                this.i = i11;
            }
            this.o = 0;
            i2 = i4 + 1;
            this.v = i4;
            this.t = i2;
            if (i3 >= 0) {
                P(i3);
            }
        } else {
            this.p.c(i3);
            this.q.c((o() - this.h) - this.u);
            int i12 = this.t;
            int iR2 = r(i12);
            if (!rs2.G(obj2, wj0Var)) {
                if (z) {
                    W(this.t, obj2);
                } else {
                    U(obj2);
                }
            }
            this.i = O(iR2, this.b);
            this.j = g(r(this.t + 1), this.b);
            int[] iArr2 = this.b;
            int i13 = iR2 * 5;
            this.o = iArr2[i13 + 1] & 67108863;
            this.v = i12;
            this.t = i12 + 1;
            i2 = i12 + iArr2[i13 + 3];
        }
        this.u = i2;
    }

    public final r8 S(int i) {
        ArrayList arrayList;
        int iD;
        if (i < 0 || i >= p() || (iD = f25.d(i, p(), (arrayList = this.d))) < 0) {
            return null;
        }
        return (r8) arrayList.get(iD);
    }

    public final void T(Object obj) {
        if (this.n <= 0 || this.i == this.k) {
            G(obj);
            return;
        }
        mm3 mm3Var = this.s;
        if (mm3Var == null) {
            mm3Var = new mm3();
        }
        this.s = mm3Var;
        int i = this.v;
        Object objB = mm3Var.b(i);
        if (objB == null) {
            objB = new zm3();
            mm3Var.h(i, objB);
        }
        ((zm3) objB).a(obj);
    }

    public final void U(Object obj) {
        int iR = r(this.t);
        int i = (iR * 5) + 1;
        if ((this.b[i] & 268435456) == 0) {
            g01.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.c;
        int[] iArr = this.b;
        objArr[h(Integer.bitCount(iArr[i] >> 29) + g(iR, iArr))] = obj;
    }

    public final void V(int i) {
        if (i >= 0) {
            lm3 lm3Var = this.x;
            if (lm3Var == null) {
                lm3Var = new lm3();
                this.x = lm3Var;
            }
            rr3.Q(lm3Var, i);
        }
    }

    public final void W(int i, Object obj) {
        int iR = r(i);
        int[] iArr = this.b;
        if (iR >= iArr.length || (iArr[(iR * 5) + 1] & 1073741824) == 0) {
            g01.c("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.c[h(g(iR, this.b))] = obj;
    }

    public final void a(int i) {
        if (i < 0) {
            g01.c("Cannot seek backwards");
        }
        if (this.n > 0) {
            h64.b("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.t + i;
        if (i2 < this.v || i2 > this.u) {
            g01.c("Cannot seek outside the current group (" + this.v + '-' + this.u + ')');
        }
        this.t = i2;
        int iG = g(r(i2), this.b);
        this.i = iG;
        this.j = iG;
    }

    public final r8 b(int i) {
        ArrayList arrayList = this.d;
        int iD = f25.d(i, p(), arrayList);
        if (iD >= 0) {
            return (r8) arrayList.get(iD);
        }
        if (i > this.g) {
            i = -(p() - i);
        }
        r8 r8Var = new r8(i);
        arrayList.add(-(iD + 1), r8Var);
        return r8Var;
    }

    public final int c(r8 r8Var) {
        int i = r8Var.a;
        return i < 0 ? p() + i : i;
    }

    public final void d() {
        int i = this.n;
        this.n = i + 1;
        if (i == 0) {
            this.q.c((o() - this.h) - this.u);
        }
    }

    public final void e(boolean z) {
        this.w = true;
        if (z && this.p.b == 0) {
            A(p());
            B(this.c.length - this.l, this.g);
            int i = this.k;
            Arrays.fill(this.c, i, this.l + i, (Object) null);
            H();
        }
        int[] iArr = this.b;
        int i2 = this.g;
        Object[] objArr = this.c;
        int i3 = this.k;
        ArrayList arrayList = this.d;
        HashMap map = this.e;
        mm3 mm3Var = this.f;
        d25 d25Var = this.a;
        if (!d25Var.S) {
            h64.a("Unexpected writer close()");
        }
        d25Var.S = false;
        d25Var.a = iArr;
        d25Var.b = i2;
        d25Var.c = objArr;
        d25Var.d = i3;
        d25Var.U = arrayList;
        d25Var.V = map;
        d25Var.W = mm3Var;
    }

    public final int f(int i) {
        return g(r(i), this.b);
    }

    public final int g(int i, int[] iArr) {
        if (i >= o()) {
            return this.c.length - this.l;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.c.length - this.l) + i2 + 1 : i2;
    }

    public final int h(int i) {
        return (this.l * (i < this.k ? 0 : 1)) + i;
    }

    public final void j() {
        zm3 zm3Var;
        boolean z = this.n > 0;
        int i = this.t;
        int i2 = this.u;
        int i3 = this.v;
        int iR = r(i3);
        int i4 = this.o;
        int i5 = i - i3;
        int i6 = iR * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.b[i7] & 1073741824) != 0;
        zr2 zr2Var = this.r;
        if (z) {
            mm3 mm3Var = this.s;
            if (mm3Var != null && (zm3Var = (zm3) mm3Var.b(i3)) != null) {
                Object[] objArr = zm3Var.a;
                int i8 = zm3Var.b;
                for (int i9 = 0; i9 < i8; i9++) {
                    G(objArr[i9]);
                }
            }
            int[] iArr = this.b;
            iArr[i6 + 3] = i5;
            f25.c(iArr, iR, i4);
            int iB = zr2Var.b();
            if (z2) {
                i4 = 1;
            }
            this.o = iB + i4;
            int iF = F(i3, this.b);
            this.v = iF;
            int iP = iF < 0 ? p() : r(iF + 1);
            int iG = iP >= 0 ? g(iP, this.b) : 0;
            this.i = iG;
            this.j = iG;
            return;
        }
        if (i != i2) {
            g01.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.b;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        f25.c(iArr2, iR, i4);
        int iB2 = this.p.b();
        this.u = (o() - this.h) - this.q.b();
        this.v = iB2;
        int iF2 = F(i3, this.b);
        int iB3 = zr2Var.b();
        this.o = iB3;
        if (iF2 == iB2) {
            this.o = iB3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iF2 != 0 && iF2 != iB2 && (i14 != 0 || i13 != 0)) {
                int iR2 = r(iF2);
                if (i13 != 0) {
                    int[] iArr3 = this.b;
                    int i15 = (iR2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.b;
                    f25.c(iArr4, iR2, (iArr4[(iR2 * 5) + 1] & 67108863) + i14);
                }
                int[] iArr5 = this.b;
                if ((iArr5[(iR2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iF2 = F(iF2, iArr5);
            }
        }
        this.o += i14;
    }

    public final void k() {
        if (this.n <= 0) {
            h64.b("Unbalanced begin/end insert");
        }
        int i = this.n - 1;
        this.n = i;
        if (i == 0) {
            if (this.r.b != this.p.b) {
                g01.c("startGroup/endGroup mismatch while inserting");
            }
            this.u = (o() - this.h) - this.q.b();
        }
    }

    public final void l(int i) {
        boolean z = false;
        if (!(this.n <= 0)) {
            g01.c("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.v;
        if (i2 != i) {
            if (i >= i2 && i < this.u) {
                z = true;
            }
            if (!z) {
                g01.c("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.t;
            int i4 = this.i;
            int i5 = this.j;
            this.t = i;
            Q();
            this.t = i3;
            this.i = i4;
            this.j = i5;
        }
    }

    public final void m(int i, int i2, int i3) {
        if (i >= this.g) {
            i = -((p() - i) + 2);
        }
        while (i3 < i2) {
            this.b[(r(i3) * 5) + 2] = i;
            int i4 = this.b[(r(i3) * 5) + 3] + i3;
            m(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public final void n(int i, fd2 fd2Var) {
        int i2;
        int i3;
        r8 r8Var;
        int iF = F(i, this.b);
        int iP = p();
        int iT = t(i) + i;
        nm3 nm3Var = null;
        int i4 = i;
        lm3 lm3Var = null;
        while (i4 < iT) {
            int i5 = i4 + 1;
            int iF2 = f(i5);
            for (int iF3 = f(i4); iF3 < iF2; iF3++) {
                Object obj = this.c[h(iF3)];
                if ((obj instanceof ui4) && (r8Var = ((ui4) obj).b) != null && r8Var.a()) {
                    int iC = c(r8Var);
                    if (nm3Var == null) {
                        int[] iArr = xr2.a;
                        nm3Var = new nm3();
                    }
                    if (lm3Var == null) {
                        lm3Var = new lm3();
                    }
                    nm3Var.a(iC);
                    lm3Var.a(iC);
                    lm3Var.a(iF3);
                } else {
                    fd2Var.invoke(Integer.valueOf(iF3), obj);
                }
            }
            int iF4 = i5 < iP ? F(i5, this.b) : -1;
            if (iF4 != i4) {
                while (true) {
                    if (lm3Var == null || nm3Var == null || !nm3Var.e(i4)) {
                        i2 = iP;
                    } else {
                        int i6 = lm3Var.b;
                        int i7 = i6 / 2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < i7) {
                            int i10 = i8 * 2;
                            int i11 = iP;
                            int iC2 = lm3Var.c(i10);
                            if (iC2 == i4) {
                                int iC3 = lm3Var.c(i10 + 1);
                                fd2Var.invoke(Integer.valueOf(iC3), this.c[h(iC3)]);
                            } else if (i10 != i9) {
                                int i12 = i9 + 1;
                                lm3Var.g(i9, iC2);
                                i9 += 2;
                                lm3Var.g(i12, lm3Var.c(i10 + 1));
                            } else {
                                i9 += 2;
                            }
                            i8++;
                            fd2Var = fd2Var;
                            iP = i11;
                        }
                        i2 = iP;
                        if (i9 != i6) {
                            if (i9 < 0 || i9 > (i3 = lm3Var.b) || i6 < 0 || i6 > i3) {
                                mm.n("Index must be between 0 and size");
                                return;
                            }
                            if (i6 < i9) {
                                z52.o("The end index must be < start index");
                                return;
                            } else if (i6 != i9) {
                                if (i6 < i3) {
                                    int[] iArr2 = lm3Var.a;
                                    um.S(iArr2, iArr2, i9, i6, i3);
                                }
                                lm3Var.b -= i6 - i9;
                            }
                        }
                    }
                    if (i4 == i || iF == iF4) {
                        break;
                    }
                    i4 = iF;
                    iP = i2;
                    iF = F(iF, this.b);
                    fd2Var = fd2Var;
                }
            } else {
                i2 = iP;
            }
            iF = iF4;
            i4 = i5;
            iP = i2;
        }
    }

    public final int o() {
        return this.b.length / 5;
    }

    public final int p() {
        return o() - this.h;
    }

    public final Object q(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        int i2 = (iR * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return zz0.a;
        }
        return this.c[Integer.bitCount(iArr[i2] >> 29) + g(iR, iArr)];
    }

    public final int r(int i) {
        return (this.h * (i < this.g ? 0 : 1)) + i;
    }

    public final Object s(int i) {
        int iR = r(i);
        int[] iArr = this.b;
        int i2 = iR * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.c[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int t(int i) {
        return this.b[(r(i) * 5) + 3];
    }

    public final String toString() {
        return "SlotWriter(current = " + this.t + " end=" + this.u + " size = " + p() + " gap=" + this.g + '-' + (this.g + this.h) + ')';
    }

    public final boolean u(int i, int i2) {
        int iO;
        int iT;
        if (i2 == this.v) {
            iO = this.u;
        } else {
            zr2 zr2Var = this.p;
            if (i2 > zr2Var.a(0)) {
                iT = t(i2);
            } else {
                int[] iArr = zr2Var.a;
                int iMin = Math.min(iArr.length, zr2Var.b);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iT = t(i2);
                } else {
                    iO = (o() - this.h) - this.q.a[i3];
                }
            }
            iO = iT + i2;
        }
        return i > i2 && i < iO;
    }

    public final void v(int i) {
        if (i > 0) {
            int i2 = this.t;
            A(i2);
            int i3 = this.g;
            int i4 = this.h;
            int[] iArr = this.b;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                um.S(iArr, iArr2, 0, 0, i3 * 5);
                um.S(iArr, iArr2, (i3 + i6) * 5, (i4 + i3) * 5, length * 5);
                this.b = iArr2;
                i4 = i6;
            }
            int i7 = this.u;
            if (i7 >= i3) {
                this.u = i7 + i;
            }
            int i8 = i3 + i;
            this.g = i8;
            this.h = i4 - i;
            int i9 = i(i5 > 0 ? f(i2 + i) : 0, this.m >= i3 ? this.k : 0, this.l, this.c.length);
            for (int i10 = i3; i10 < i8; i10++) {
                this.b[(i10 * 5) + 4] = i9;
            }
            int i11 = this.m;
            if (i11 >= i3) {
                this.m = i11 + i;
            }
        }
    }

    public final void w(int i, int i2) {
        if (i > 0) {
            B(this.i, i2);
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
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.c = objArr2;
                i4 = i7;
            }
            int i9 = this.j;
            if (i9 >= i3) {
                this.j = i9 + i;
            }
            this.k = i3 + i;
            this.l = i4 - i;
        }
    }

    public final boolean x(int i) {
        return (this.b[(r(i) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(d25 d25Var, int i) {
        if (this.n <= 0) {
            g01.c("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.t == 0 && this.a.b == 0) {
            int[] iArr = d25Var.a;
            int i2 = iArr[(i * 5) + 3];
            int i3 = d25Var.b;
            if (i2 == i3) {
                int[] iArr2 = this.b;
                Object[] objArr3 = this.c;
                ArrayList arrayList = this.d;
                HashMap map = this.e;
                mm3 mm3Var = this.f;
                Object[] objArr4 = d25Var.c;
                int i4 = d25Var.d;
                HashMap map2 = d25Var.V;
                mm3 mm3Var2 = d25Var.W;
                this.b = iArr;
                this.c = objArr4;
                this.d = d25Var.U;
                this.g = i3;
                this.h = (iArr.length / 5) - i3;
                this.k = i4;
                this.l = objArr4.length - i4;
                this.m = i3;
                this.e = map2;
                this.f = mm3Var2;
                d25Var.a = iArr2;
                d25Var.b = objArr2 == true ? 1 : 0;
                d25Var.c = objArr3;
                d25Var.d = objArr == true ? 1 : 0;
                d25Var.U = arrayList;
                d25Var.V = map;
                d25Var.W = mm3Var;
                return;
            }
        }
        g25 g25VarE = d25Var.e();
        try {
            h66.c0(g25VarE, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            g25VarE.e(z);
        }
    }
}
