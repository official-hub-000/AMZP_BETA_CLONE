package defpackage;

import android.os.Trace;
import androidx.work.impl.Scheduler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class f01 {
    public int A;
    public int B;
    public boolean C;
    public final e01 D;
    public final ArrayList E;
    public boolean F;
    public c25 G;
    public d25 H;
    public g25 I;
    public boolean J;
    public t04 K;
    public ih0 L;
    public final a01 M;
    public r8 N;
    public p62 O;
    public z52 P;
    public final l01 Q;
    public final l41 R;
    public boolean S;
    public long T;
    public k01 U;
    public final my5 a;
    public final i01 b;
    public final d25 c;
    public final kn3 d;
    public final ih0 e;
    public final ih0 f;
    public final uf2 g;
    public final n01 h;
    public n04 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public km3 p;
    public boolean q;
    public boolean r;
    public mm3 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final zr2 n = new zr2();
    public final ArrayList s = new ArrayList();
    public final zr2 t = new zr2();
    public t04 u = t04.d;
    public final zr2 x = new zr2();
    public int z = -1;

    public f01(my5 my5Var, i01 i01Var, d25 d25Var, kn3 kn3Var, ih0 ih0Var, ih0 ih0Var2, uf2 uf2Var, n01 n01Var) {
        this.a = my5Var;
        this.b = i01Var;
        this.c = d25Var;
        this.d = kn3Var;
        this.e = ih0Var;
        this.f = ih0Var2;
        this.g = uf2Var;
        this.h = n01Var;
        this.C = i01Var.g() || i01Var.e();
        this.D = new e01(this, 0);
        this.E = new ArrayList();
        c25 c25VarD = d25Var.d();
        c25VarD.c();
        this.G = c25VarD;
        d25 d25Var2 = new d25();
        if (i01Var.g()) {
            d25Var2.c();
        }
        if (i01Var.e()) {
            d25Var2.W = new mm3();
        }
        this.H = d25Var2;
        g25 g25VarE = d25Var2.e();
        g25VarE.e(true);
        this.I = g25VarE;
        this.M = new a01(this, ih0Var);
        c25 c25VarD2 = this.H.d();
        try {
            r8 r8VarA = c25VarD2.a(0);
            c25VarD2.c();
            this.N = r8VarA;
            this.O = new p62();
            this.Q = new l01(this);
            l41 l41VarK = i01Var.k();
            l41 l41VarF = F();
            this.R = l41VarK.plus(l41VarF == null ? iy1.a : l41VarF);
        } catch (Throwable th) {
            c25VarD2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static final yk3 V(int i, f01 f01Var) {
        ArrayList arrayList;
        int i2 = f01Var.G.i(i);
        c25 c25Var = f01Var.G;
        Object objP = c25Var.p(i, c25Var.b);
        if (i2 != 126665345 || !(objP instanceof wk3)) {
            return null;
        }
        if (f01Var.G.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            W(i, f01Var, arrayList2);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        c25 c25Var2 = f01Var.G;
        Object objP2 = c25Var2.p(i, c25Var2.b);
        objP2.getClass();
        wk3 wk3Var = (wk3) objP2;
        Object objH = f01Var.G.h(i, 0);
        r8 r8VarA = f01Var.G.a(i);
        int i3 = f01Var.G.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = f01Var.s;
        int iF = g01.f(i, arrayList4);
        if (iF < 0) {
            iF = -(iF + 1);
        }
        while (iF < arrayList4.size()) {
            at2 at2Var = (at2) arrayList4.get(iF);
            if (at2Var.b >= i3) {
                break;
            }
            arrayList3.add(new yw3(at2Var.a, at2Var.c));
            iF++;
        }
        return new yk3(wk3Var, objH, f01Var.h, f01Var.c, r8VarA, arrayList3, f01Var.o(i), arrayList);
    }

    public static final void W(int i, f01 f01Var, ArrayList arrayList) {
        int i2 = f01Var.G.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (f01Var.G.j(i3)) {
                yk3 yk3VarV = V(i3, f01Var);
                if (yk3VarV != null) {
                    arrayList.add(yk3VarV);
                }
            } else if (f01Var.G.d(i3)) {
                W(i3, f01Var, arrayList);
            }
            i3 += f01Var.G.b[(i3 * 5) + 3];
        }
    }

    public static final int X(f01 f01Var, int i, int i2, boolean z, int i3) {
        c25 c25Var = f01Var.G;
        i01 i01Var = f01Var.b;
        a01 a01Var = f01Var.M;
        boolean zJ = c25Var.j(i2);
        int[] iArr = c25Var.b;
        if (zJ) {
            int i4 = c25Var.i(i2);
            Object objP = c25Var.p(i2, iArr);
            if (i4 == 126665345 && (objP instanceof wk3)) {
                yk3 yk3VarV = V(i2, f01Var);
                if (yk3VarV != null) {
                    i01Var.c(yk3VarV);
                    a01Var.e();
                    n01 n01Var = f01Var.h;
                    i01 i01Var2 = f01Var.b;
                    gu3 gu3Var = a01Var.b.e;
                    gu3Var.i0(qt3.d);
                    nk3.S(gu3Var, n01Var, i01Var2, yk3VarV);
                }
                if (!z || i2 == i) {
                    return c25Var.o(i2);
                }
                a01Var.c();
                a01Var.b();
                f01 f01Var2 = a01Var.a;
                int iO = f01Var2.G.l(i2) ? 1 : f01Var2.G.o(i2);
                if (iO > 0) {
                    a01Var.f(i3, iO);
                }
                return 0;
            }
            if (i4 == 206 && rs2.G(objP, g01.e)) {
                Object objH = c25Var.h(i2, 0);
                c01 c01Var = objH instanceof c01 ? (c01) objH : null;
                if (c01Var != null) {
                    for (f01 f01Var3 : c01Var.a.e) {
                        d25 d25Var = f01Var3.c;
                        if (d25Var.b > 0 && (d25Var.a[1] & 67108864) != 0) {
                            n01 n01Var2 = f01Var3.h;
                            synchronized (n01Var2.d) {
                                n01Var2.s();
                                hn3 hn3Var = n01Var2.Z;
                                n01Var2.Z = nx4.x();
                                try {
                                    n01Var2.h0.n0(hn3Var);
                                } catch (Throwable th) {
                                    n01Var2.Z = hn3Var;
                                    throw th;
                                }
                            }
                            ih0 ih0Var = new ih0();
                            f01Var3.L = ih0Var;
                            c25 c25VarD = f01Var3.c.d();
                            try {
                                f01Var3.G = c25VarD;
                                a01 a01Var2 = f01Var3.M;
                                ih0 ih0Var2 = a01Var2.b;
                                try {
                                    a01Var2.b = ih0Var;
                                    f01Var3.U(0);
                                    a01 a01Var3 = f01Var3.M;
                                    a01Var3.b();
                                    if (a01Var3.c) {
                                        a01Var3.b.e.i0(xt3.d);
                                        if (a01Var3.c) {
                                            a01Var3.d(false);
                                            a01Var3.d(false);
                                            a01Var3.b.e.i0(gt3.d);
                                            a01Var3.c = false;
                                        }
                                    }
                                    a01Var2.b = ih0Var2;
                                    c25VarD.c();
                                } catch (Throwable th2) {
                                    a01Var2.b = ih0Var2;
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                c25VarD.c();
                                throw th3;
                            }
                        }
                        i01Var.t(f01Var3.h);
                    }
                }
                return c25Var.o(i2);
            }
            if (!c25Var.l(i2)) {
                return c25Var.o(i2);
            }
        } else if (c25Var.d(i2)) {
            int i5 = iArr[(i2 * 5) + 3] + i2;
            int iX = 0;
            for (int i6 = i2 + 1; i6 < i5; i6 += iArr[(i6 * 5) + 3]) {
                boolean zL = c25Var.l(i6);
                if (zL) {
                    a01Var.c();
                    Object objN = c25Var.n(i6);
                    a01Var.c();
                    a01Var.h.add(objN);
                }
                iX += X(f01Var, i, i6, zL || z, zL ? 0 : i3 + iX);
                if (zL) {
                    a01Var.c();
                    a01Var.a();
                }
            }
            if (!c25Var.l(i2)) {
                return iX;
            }
        } else if (!c25Var.l(i2)) {
            return c25Var.o(i2);
        }
        return 1;
    }

    public final void A(boolean z, n04 n04Var) {
        this.i.add(this.j);
        this.j = n04Var;
        int i = this.l;
        zr2 zr2Var = this.n;
        zr2Var.c(i);
        zr2Var.c(this.m);
        zr2Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void B() {
        d25 d25Var = new d25();
        if (this.C) {
            d25Var.c();
        }
        if (this.b.e()) {
            d25Var.W = new mm3();
        }
        this.H = d25Var;
        g25 g25VarE = d25Var.e();
        g25VarE.e(true);
        this.I = g25VarE;
    }

    public final t04 C() {
        return n();
    }

    public final ph4 D() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (ph4) arrayList.get(arrayList.size() - 1);
    }

    public final boolean E() {
        if (!H() || this.w) {
            return true;
        }
        ph4 ph4VarD = D();
        return (ph4VarD == null || (ph4VarD.b & 4) == 0) ? false : true;
    }

    public final l01 F() {
        if (this.C) {
            return this.Q;
        }
        return null;
    }

    public final boolean G() {
        return this.S;
    }

    public final boolean H() {
        ph4 ph4VarD;
        return (this.S || this.y || this.w || (ph4VarD = D()) == null || (ph4VarD.b & 8) != 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x011a A[Catch: all -> 0x00a8, TryCatch #4 {all -> 0x00a8, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x004b, B:12:0x0054, B:14:0x005a, B:15:0x005f, B:16:0x0062, B:25:0x009e, B:88:0x01f5, B:30:0x00ae, B:31:0x00b1, B:32:0x00b2, B:34:0x00b8, B:37:0x00bf, B:39:0x00c5, B:40:0x00ca, B:44:0x00d4, B:46:0x00e1, B:51:0x00ff, B:52:0x0101, B:54:0x0111, B:56:0x011a, B:58:0x0125, B:66:0x013f, B:68:0x0152, B:87:0x01f2, B:119:0x0245, B:120:0x0248, B:122:0x024a, B:123:0x024d, B:47:0x00ef, B:43:0x00cf, B:35:0x00bb, B:124:0x024e, B:53:0x010a), top: B:137:0x000a, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0125 A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #4 {all -> 0x00a8, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x004b, B:12:0x0054, B:14:0x005a, B:15:0x005f, B:16:0x0062, B:25:0x009e, B:88:0x01f5, B:30:0x00ae, B:31:0x00b1, B:32:0x00b2, B:34:0x00b8, B:37:0x00bf, B:39:0x00c5, B:40:0x00ca, B:44:0x00d4, B:46:0x00e1, B:51:0x00ff, B:52:0x0101, B:54:0x0111, B:56:0x011a, B:58:0x0125, B:66:0x013f, B:68:0x0152, B:87:0x01f2, B:119:0x0245, B:120:0x0248, B:122:0x024a, B:123:0x024d, B:47:0x00ef, B:43:0x00cf, B:35:0x00bb, B:124:0x024e, B:53:0x010a), top: B:137:0x000a, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0134  */
    /* JADX WARN: Code duplicated, block: B:63:0x013a  */
    /* JADX WARN: Code duplicated, block: B:64:0x013c  */
    /* JADX WARN: Code duplicated, block: B:66:0x013f A[Catch: all -> 0x00a8, TRY_ENTER, TryCatch #4 {all -> 0x00a8, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x004b, B:12:0x0054, B:14:0x005a, B:15:0x005f, B:16:0x0062, B:25:0x009e, B:88:0x01f5, B:30:0x00ae, B:31:0x00b1, B:32:0x00b2, B:34:0x00b8, B:37:0x00bf, B:39:0x00c5, B:40:0x00ca, B:44:0x00d4, B:46:0x00e1, B:51:0x00ff, B:52:0x0101, B:54:0x0111, B:56:0x011a, B:58:0x0125, B:66:0x013f, B:68:0x0152, B:87:0x01f2, B:119:0x0245, B:120:0x0248, B:122:0x024a, B:123:0x024d, B:47:0x00ef, B:43:0x00cf, B:35:0x00bb, B:124:0x024e, B:53:0x010a), top: B:137:0x000a, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0150  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e0 A[Catch: all -> 0x0209, TRY_LEAVE, TryCatch #5 {all -> 0x0209, blocks: (B:83:0x01d3, B:85:0x01e0, B:111:0x0234, B:112:0x0236), top: B:138:0x01d3 }] */
    public final void I(ArrayList arrayList) {
        xk3 xk3Var;
        r8 r8Var;
        ArrayList arrayList2;
        c25 c25VarD;
        c25 c25VarD2;
        c25 c25Var;
        int[] iArr;
        mm3 mm3Var;
        mm3 mm3Var2;
        ih0 ih0Var;
        ih0 ih0Var2;
        ih0 ih0Var3;
        boolean z;
        ih0 ih0Var4;
        d25 d25Var;
        boolean z2;
        c25 c25Var2;
        f01 f01Var = this;
        i01 i01Var = f01Var.b;
        ih0 ih0Var5 = f01Var.f;
        a01 a01Var = f01Var.M;
        ih0 ih0Var6 = a01Var.b;
        try {
            a01Var.b = ih0Var5;
            ih0Var5.e.i0(vt3.d);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                yw3 yw3Var = (yw3) arrayList.get(i2);
                yk3 yk3Var = (yk3) yw3Var.a;
                yk3 yk3Var2 = (yk3) yw3Var.b;
                r8 r8Var2 = yk3Var.e;
                d25 d25Var2 = yk3Var.d;
                int iA = d25Var2.a(r8Var2);
                wr2 wr2Var = new wr2();
                a01Var.b();
                gu3 gu3Var = a01Var.b.e;
                gu3Var.i0(dt3.d);
                nk3.R(gu3Var, i, wr2Var, 1, r8Var2);
                if (yk3Var2 == null) {
                    if ((d25Var2 != f01Var.H ? i : 1) != 0) {
                        if (!f01Var.I.w) {
                            g01.c("Check failed");
                        }
                        f01Var.B();
                    }
                    c25 c25VarD3 = d25Var2.d();
                    try {
                        c25VarD3.r(iA);
                        a01Var.f = iA;
                        ih0 ih0Var7 = new ih0();
                        h hVar = new h(f01Var, ih0Var7, c25VarD3, yk3Var, 6);
                        c25Var2 = c25VarD3;
                        try {
                            f01Var = this;
                            f01Var.O(null, null, null, ky1.a, hVar);
                            ih0 ih0Var8 = a01Var.b;
                            ih0Var8.getClass();
                            if (ih0Var7.e.h0()) {
                                gu3 gu3Var2 = ih0Var8.e;
                                gu3Var2.i0(zs3.d);
                                nk3.R(gu3Var2, i, ih0Var7, 1, wr2Var);
                            }
                            c25Var2.c();
                            i01Var = i01Var;
                            size = size;
                        } catch (Throwable th) {
                            th = th;
                            c25Var2.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        c25Var2 = c25VarD3;
                    }
                } else {
                    xk3 xk3VarO = i01Var.o(yk3Var2);
                    d25 d25Var3 = xk3VarO != null ? xk3VarO.a : yk3Var2.d;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    if (xk3VarO != null) {
                                                                        d25 d25Var4 = xk3VarO.a;
                                                                        if (d25Var4.S) {
                                                                            g01.c("use active SlotWriter to create an anchor location instead");
                                                                        }
                                                                        if (d25Var4.b <= 0) {
                                                                            h64.a("Parameter index is out of range");
                                                                        }
                                                                        ArrayList arrayList3 = d25Var4.U;
                                                                        xk3Var = xk3VarO;
                                                                        int iD = f25.d(0, d25Var4.b, arrayList3);
                                                                        if (iD < 0) {
                                                                            r8Var = new r8(0);
                                                                            arrayList3.add(-(iD + 1), r8Var);
                                                                        } else {
                                                                            r8Var = (r8) arrayList3.get(iD);
                                                                        }
                                                                        if (r8Var != null) {
                                                                            arrayList2 = new ArrayList();
                                                                            c25VarD = d25Var3.d();
                                                                            g01.b(c25VarD, arrayList2, d25Var3.a(r8Var));
                                                                            c25VarD.c();
                                                                            if (arrayList2.isEmpty()) {
                                                                                size = size;
                                                                            } else {
                                                                                ih0Var4 = a01Var.b;
                                                                                ih0Var4.getClass();
                                                                                if (!arrayList2.isEmpty()) {
                                                                                    gu3 gu3Var3 = ih0Var4.e;
                                                                                    gu3Var3.i0(at3.d);
                                                                                    nk3.R(gu3Var3, 1, arrayList2, 0, wr2Var);
                                                                                }
                                                                                d25Var = f01Var.c;
                                                                                if (d25Var2 != d25Var) {
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = true;
                                                                                }
                                                                                if (z2) {
                                                                                    int iA2 = d25Var.a(r8Var2);
                                                                                    f01Var.o0(iA2, f01Var.s0(iA2) + arrayList2.size());
                                                                                }
                                                                            }
                                                                            gu3 gu3Var4 = a01Var.b.e;
                                                                            gu3Var4.i0(bt3.d);
                                                                            int i3 = gu3Var4.j - gu3Var4.e[gu3Var4.f - 1].c;
                                                                            Object[] objArr = gu3Var4.i;
                                                                            objArr[i3] = xk3Var;
                                                                            objArr[i3 + 1] = i01Var;
                                                                            objArr[i3 + 3] = yk3Var;
                                                                            objArr[i3 + 2] = yk3Var2;
                                                                            c25VarD2 = d25Var3.d();
                                                                            c25Var = f01Var.G;
                                                                            iArr = f01Var.o;
                                                                            mm3Var = f01Var.v;
                                                                            f01Var.o = null;
                                                                            f01Var.v = null;
                                                                            f01Var.G = c25VarD2;
                                                                            int iA3 = d25Var3.a(r8Var);
                                                                            c25VarD2.r(iA3);
                                                                            a01Var.f = iA3;
                                                                            ih0Var = new ih0();
                                                                            ih0Var2 = a01Var.b;
                                                                            a01Var.b = ih0Var;
                                                                            z = a01Var.e;
                                                                            a01Var.e = false;
                                                                            yk3Var2.a();
                                                                            n01 n01Var = yk3Var2.c;
                                                                            n01 n01Var2 = yk3Var.c;
                                                                            Integer numValueOf = Integer.valueOf(c25VarD2.g);
                                                                            z = z;
                                                                            c25VarD2 = c25VarD2;
                                                                            ih0Var3 = ih0Var2;
                                                                            mm3Var2 = mm3Var;
                                                                            f01Var.O(n01Var, n01Var2, numValueOf, yk3Var2.f, new a7(23, f01Var, yk3Var));
                                                                            a01Var.e = z;
                                                                            a01Var.b = ih0Var3;
                                                                            ih0Var3.getClass();
                                                                            if (ih0Var.e.h0()) {
                                                                                gu3 gu3Var5 = ih0Var3.e;
                                                                                gu3Var5.i0(zs3.d);
                                                                                nk3.R(gu3Var5, 0, ih0Var, 1, wr2Var);
                                                                            }
                                                                            f01Var.G = c25Var;
                                                                            f01Var.o = iArr;
                                                                            f01Var.v = mm3Var2;
                                                                            c25VarD2.c();
                                                                        }
                                                                        a01Var.b = ih0Var6;
                                                                        throw th;
                                                                    }
                                                                    xk3Var = xk3VarO;
                                                                    i01Var = i01Var;
                                                                    f01Var.G = c25Var;
                                                                    f01Var.o = iArr;
                                                                    f01Var.v = mm3Var2;
                                                                    c25VarD2.c();
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    c25VarD2.c();
                                                                    throw th;
                                                                }
                                                                a01Var.b = ih0Var3;
                                                                ih0Var3.getClass();
                                                                if (ih0Var.e.h0()) {
                                                                    gu3 gu3Var6 = ih0Var3.e;
                                                                    gu3Var6.i0(zs3.d);
                                                                    nk3.R(gu3Var6, 0, ih0Var, 1, wr2Var);
                                                                }
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                f01Var.G = c25Var;
                                                                f01Var.o = iArr;
                                                                f01Var.v = mm3Var2;
                                                                throw th;
                                                            }
                                                            a01Var.e = z;
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            a01Var.b = ih0Var3;
                                                            throw th;
                                                        }
                                                        f01Var.O(n01Var, n01Var2, numValueOf, yk3Var2.f, new a7(23, f01Var, yk3Var));
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        a01Var.e = z;
                                                        throw th;
                                                    }
                                                    z = z;
                                                    c25VarD2 = c25VarD2;
                                                    ih0Var3 = ih0Var2;
                                                    mm3Var2 = mm3Var;
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    z = z;
                                                    c25VarD2 = c25VarD2;
                                                    ih0Var3 = ih0Var2;
                                                    mm3Var2 = mm3Var;
                                                }
                                                n01 n01Var3 = yk3Var.c;
                                                Integer numValueOf2 = Integer.valueOf(c25VarD2.g);
                                            } catch (Throwable th8) {
                                                th = th8;
                                                ih0Var3 = ih0Var2;
                                                mm3Var2 = mm3Var;
                                                a01Var.e = z;
                                                throw th;
                                            }
                                            n01 n01Var4 = yk3Var2.c;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            ih0Var3 = ih0Var2;
                                        }
                                        a01Var.e = false;
                                        yk3Var2.a();
                                    } catch (Throwable th10) {
                                        th = th10;
                                        ih0Var3 = ih0Var2;
                                        z = z;
                                        c25VarD2 = c25VarD2;
                                        mm3Var2 = mm3Var;
                                    }
                                    a01Var.b = ih0Var;
                                    z = a01Var.e;
                                } catch (Throwable th11) {
                                    th = th11;
                                    ih0Var3 = ih0Var2;
                                    c25VarD2 = c25VarD2;
                                    mm3Var2 = mm3Var;
                                }
                                f01Var.G = c25VarD2;
                                int iA4 = d25Var3.a(r8Var);
                                c25VarD2.r(iA4);
                                a01Var.f = iA4;
                                ih0Var = new ih0();
                                ih0Var2 = a01Var.b;
                            } catch (Throwable th12) {
                                th = th12;
                                c25VarD2 = c25VarD2;
                                mm3Var2 = mm3Var;
                            }
                            c25Var = f01Var.G;
                            iArr = f01Var.o;
                            mm3Var = f01Var.v;
                            f01Var.o = null;
                            f01Var.v = null;
                        } catch (Throwable th13) {
                            th = th13;
                            c25VarD2 = c25VarD2;
                        }
                        g01.b(c25VarD, arrayList2, d25Var3.a(r8Var));
                        c25VarD.c();
                        if (arrayList2.isEmpty()) {
                            ih0Var4 = a01Var.b;
                            ih0Var4.getClass();
                            if (!arrayList2.isEmpty()) {
                                gu3 gu3Var7 = ih0Var4.e;
                                gu3Var7.i0(at3.d);
                                nk3.R(gu3Var7, 1, arrayList2, 0, wr2Var);
                            }
                            d25Var = f01Var.c;
                            if (d25Var2 != d25Var) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            if (z2) {
                                int iA5 = d25Var.a(r8Var2);
                                f01Var.o0(iA5, f01Var.s0(iA5) + arrayList2.size());
                            }
                        } else {
                            size = size;
                        }
                        gu3 gu3Var8 = a01Var.b.e;
                        gu3Var8.i0(bt3.d);
                        int i4 = gu3Var8.j - gu3Var8.e[gu3Var8.f - 1].c;
                        Object[] objArr2 = gu3Var8.i;
                        objArr2[i4] = xk3Var;
                        objArr2[i4 + 1] = i01Var;
                        objArr2[i4 + 3] = yk3Var;
                        objArr2[i4 + 2] = yk3Var2;
                        c25VarD2 = d25Var3.d();
                    } catch (Throwable th14) {
                        c25VarD.c();
                        throw th14;
                    }
                    r8Var = yk3Var2.e;
                    arrayList2 = new ArrayList();
                    c25VarD = d25Var3.d();
                }
                a01Var.b.e.i0(xt3.d);
                i2++;
                i01Var = i01Var;
                size = size;
                i = 0;
            }
            a01Var.b.e.i0(ht3.d);
            a01Var.f = 0;
            a01Var.b = ih0Var6;
        } catch (Throwable th15) {
            a01Var.b = ih0Var6;
            throw th15;
        }
    }

    public final void J(wk3 wk3Var, t04 t04Var, Object obj, boolean z) {
        f0(126665345, wk3Var);
        L();
        r0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                g25.y(this.I);
            }
            boolean z2 = (this.S || rs2.G(this.G.f(), t04Var)) ? false : true;
            if (z2) {
                R(t04Var);
            }
            c0(202, g01.c, t04Var, 0);
            this.K = null;
            if (!this.S || z) {
                boolean z3 = this.w;
                this.w = z2;
                pd6.D(this, new dy0(new q40(2, wk3Var, obj), true, 316014703));
                this.w = z3;
            } else {
                this.J = true;
                g25 g25Var = this.I;
                this.b.l(new yk3(wk3Var, obj, this.h, this.H, g25Var.b(g25Var.F(g25Var.v, g25Var.b)), ky1.a, n(), null));
            }
            s(false);
            this.K = null;
            this.T = j;
            s(false);
        } catch (Throwable th) {
            try {
                pd6.Z(th, new b01(1, this));
                throw th;
            } catch (Throwable th2) {
                s(false);
                this.K = null;
                this.T = j;
                s(false);
                throw th2;
            }
        }
    }

    public final Object K(Object obj, Object obj2) {
        c25 c25Var = this.G;
        int i = c25Var.g;
        Object objG = g01.g(i < c25Var.h ? c25Var.p(i, c25Var.b) : null, obj, obj2);
        return objG == null ? new cu2(obj, obj2) : objG;
    }

    public final Object L() {
        boolean z = this.S;
        wj0 wj0Var = zz0.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof c01)) {
                return objM;
            }
        } else if (this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected");
            return wj0Var;
        }
        return wj0Var;
    }

    public final List M() {
        i01 i01Var = this.b;
        h01 h01VarI = i01Var.i();
        n01 n01Var = h01VarI != null ? (n01) h01VarI : null;
        if (n01Var != null) {
            d25 d25Var = n01Var.f;
            c25 c25VarD = d25Var.d();
            try {
                Integer numU = n76.u(c25VarD, i01Var, 0, c25VarD.c);
                c25VarD.c();
                if (numU != null) {
                    c25 c25VarD2 = d25Var.d();
                    try {
                        return n76.J(c25VarD2, numU.intValue(), 0);
                    } finally {
                        c25VarD2.c();
                    }
                }
            } catch (Throwable th) {
                c25VarD.c();
                throw th;
            }
        }
        return ky1.a;
    }

    public final int N(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0058 A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:12:0x002c, B:11:0x0029, B:15:0x0033, B:20:0x003f, B:22:0x0047, B:24:0x004d, B:25:0x0051, B:26:0x0052, B:28:0x0058, B:21:0x0043), top: B:33:0x0005, inners: #1 }] */
    public final Object O(n01 n01Var, n01 n01Var2, Integer num, List list, pc2 pc2Var) {
        Object objInvoke;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                yw3 yw3Var = (yw3) list.get(i2);
                ph4 ph4Var = (ph4) yw3Var.a;
                Object obj = yw3Var.b;
                if (obj != null) {
                    m0(ph4Var, obj);
                } else {
                    m0(ph4Var, null);
                }
            }
            if (n01Var == null) {
                objInvoke = pc2Var.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (n01Var2 == null || n01Var2 == n01Var || iIntValue < 0) {
                    objInvoke = pc2Var.invoke();
                } else {
                    n01Var.d0 = n01Var2;
                    n01Var.e0 = iIntValue;
                    try {
                        objInvoke = pc2Var.invoke();
                        n01Var.d0 = null;
                        n01Var.e0 = 0;
                    } catch (Throwable th) {
                        n01Var.d0 = null;
                        n01Var.e0 = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = pc2Var.invoke();
                }
            }
            this.F = z;
            this.k = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void P() {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f01.P():void");
    }

    public final void Q() {
        U(this.G.g);
        a01 a01Var = this.M;
        a01Var.d(false);
        a01Var.e();
        a01Var.b.e.i0(tt3.d);
        int i = a01Var.f;
        c25 c25Var = a01Var.a.G;
        a01Var.f = c25Var.b[(c25Var.g * 5) + 3] + i;
    }

    public final void R(t04 t04Var) {
        mm3 mm3Var = this.v;
        if (mm3Var == null) {
            mm3Var = new mm3();
            this.v = mm3Var;
        }
        mm3Var.h(this.G.g, t04Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void S(int i, int i2, int i3) {
        c25 c25Var = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (c25Var.q(i) == i2) {
                i3 = i2;
            } else if (c25Var.q(i2) == i) {
                i3 = i;
            } else if (c25Var.q(i) == c25Var.q(i2)) {
                i3 = c25Var.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = c25Var.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = c25Var.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = c25Var.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = c25Var.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = c25Var.q(iQ5)) {
                    i3 = c25Var.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (c25Var.l(i)) {
                this.M.a();
            }
            i = c25Var.q(i);
        }
        r(i2, i3);
    }

    public final Object T() {
        boolean z = this.S;
        wj0 wj0Var = zz0.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof c01)) {
                return objM instanceof ui4 ? ((ui4) objM).a : objM;
            }
        } else if (this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected");
            return wj0Var;
        }
        return wj0Var;
    }

    public final void U(int i) {
        boolean zL = this.G.l(i);
        a01 a01Var = this.M;
        if (zL) {
            a01Var.c();
            Object objN = this.G.n(i);
            a01Var.c();
            a01Var.h.add(objN);
        }
        X(this, i, i, zL, 0);
        a01Var.c();
        if (zL) {
            a01Var.a();
        }
    }

    public final boolean Y(int i, boolean z) {
        if ((i & 1) == 0 && (this.S || this.y)) {
            if (this.P != null) {
                D();
            }
        } else if (!z && H()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void Z() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        c25 c25Var = this.G;
        int iG = c25Var.g();
        int[] iArr = c25Var.b;
        int i = c25Var.g;
        Object objP = i < c25Var.h ? c25Var.p(i, iArr) : null;
        Object objF = c25Var.f();
        int i2 = this.m;
        wj0 wj0Var = zz0.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(wj0Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            g0(null, (iArr[(c25Var.g * 5) + 1] & 1073741824) != 0);
            P();
            c25Var.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(wj0Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        g0(null, (iArr[(c25Var.g * 5) + 1] & 1073741824) != 0);
        P();
        c25Var.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void a() {
        k();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        p62 p62Var = this.O;
        p62Var.f.e0();
        p62Var.e.e0();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        c25 c25Var = this.G;
        if (!c25Var.f) {
            c25Var.c();
        }
        if (this.I.w) {
            return;
        }
        B();
    }

    public final void a0() {
        c25 c25Var = this.G;
        int i = c25Var.i;
        this.l = i >= 0 ? c25Var.b[(i * 5) + 1] & 67108863 : 0;
        c25Var.t();
    }

    public final void b(Object obj, fd2 fd2Var) {
        if (this.S) {
            gu3 gu3Var = this.O.e;
            gu3Var.i0(bu3.d);
            nk3.Q(gu3Var, 0, obj);
            fd2Var.getClass();
            sx5.h(2, fd2Var);
            nk3.Q(gu3Var, 1, fd2Var);
            return;
        }
        a01 a01Var = this.M;
        a01Var.b();
        gu3 gu3Var2 = a01Var.b.e;
        gu3Var2.i0(bu3.d);
        fd2Var.getClass();
        sx5.h(2, fd2Var);
        nk3.R(gu3Var2, 0, obj, 1, fd2Var);
    }

    public final void b0() {
        if (this.l != 0) {
            g01.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        ph4 ph4VarD = D();
        if (ph4VarD != null) {
            int i = ph4VarD.b;
            if ((i & 128) == 0) {
                ph4VarD.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            a0();
        } else {
            P();
        }
    }

    public final boolean c(char c) {
        Object objL = L();
        if ((objL instanceof Character) && c == ((Character) objL).charValue()) {
            return false;
        }
        r0(Character.valueOf(c));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:162:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:168:0x0315  */
    /* JADX WARN: Code duplicated, block: B:169:0x031b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0321  */
    /* JADX WARN: Code duplicated, block: B:174:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x032b  */
    /* JADX WARN: Code duplicated, block: B:177:0x032d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0359  */
    /* JADX WARN: Code duplicated, block: B:182:0x035b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    public final void c0(int i, Object obj, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        n04 n04Var;
        n04 n04Var2;
        ArrayList arrayList;
        mm3 mm3Var;
        int i3;
        Object objValueOf;
        hn3 hn3Var;
        Object objG;
        zm3 zm3Var;
        g25 g25Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        c25 c25Var;
        int[] iArr;
        ArrayList arrayList2;
        int i9;
        int i10;
        int i11;
        c25 c25Var2;
        int i12;
        Object objP;
        g25 g25Var2;
        int i13;
        n04 n04Var3;
        Object obj4 = obj;
        if (this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected");
        }
        int i14 = this.m;
        Object obj5 = zz0.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i14);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i14);
            }
            if (obj4 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                g25Var2 = this.I;
                i13 = g25Var2.t;
                if (z) {
                    g25Var2.R(obj5, obj5, true, i);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    g25Var2.R(obj4, obj2, false, i);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    g25Var2.R(obj4, obj5, false, i);
                }
                n04Var3 = this.j;
                if (n04Var3 != null) {
                    int i15 = (-2) - i13;
                    ev2 ev2Var = new ev2(-1, i, i15, -1);
                    n04Var3.e.h(i15, new ki2(-1, this.k - n04Var3.b, 0));
                    n04Var3.d.add(ev2Var);
                }
                A(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    c25Var2 = this.G;
                    i12 = c25Var2.g;
                    if (i12 < c25Var2.h) {
                        objP = c25Var2.p(i12, c25Var2.b);
                    } else {
                        objP = null;
                    }
                    if (rs2.G(obj4, objP)) {
                        g0(obj2, z);
                        z3 = z2;
                    }
                }
                c25Var = this.G;
                iArr = c25Var.b;
                arrayList2 = new ArrayList();
                if (c25Var.k <= 0) {
                    i9 = c25Var.g;
                    while (i9 < c25Var.h) {
                        int i16 = i9 * 5;
                        int i17 = iArr[i16];
                        Object objP2 = c25Var.p(i9, iArr);
                        i10 = iArr[i16 + 1];
                        if ((i10 & 1073741824) != 0) {
                            i11 = 1;
                        } else {
                            i11 = i10 & 67108863;
                        }
                        arrayList2.add(new ev2(objP2, i17, i9, i11));
                        i9 += iArr[i16 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new n04(this.k, arrayList2);
            } else {
                z3 = z2;
            }
            n04Var = this.j;
            if (n04Var != null) {
                arrayList = n04Var.d;
                mm3Var = n04Var.e;
                i3 = n04Var.b;
                if (obj4 != null) {
                    objValueOf = new cu2(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                hn3Var = ((ol3) n04Var.f.getValue()).a;
                objG = hn3Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof zm3) {
                    zm3Var = (zm3) objG;
                    Object objJ = zm3Var.j(0);
                    if (zm3Var.g()) {
                        hn3Var.k(objValueOf);
                    }
                    if (zm3Var.b == 1) {
                        hn3Var.m(objValueOf, zm3Var.d());
                    }
                    objG = objJ;
                } else {
                    hn3Var.k(objValueOf);
                }
                ev2 ev2Var2 = (ev2) objG;
                if (!z3 || ev2Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        g25 g25VarE = this.H.e();
                        this.I = g25VarE;
                        g25VarE.N();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    g25Var = this.I;
                    int i18 = g25Var.t;
                    if (z) {
                        g25Var.R(obj5, obj5, true, i);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        g25Var.R(obj5, obj2, false, i);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        g25Var.R(obj3, obj5, false, i);
                    }
                    this.N = this.I.b(i18);
                    int i19 = (-2) - i18;
                    ev2 ev2Var3 = new ev2(-1, i, i19, -1);
                    mm3Var.h(i19, new ki2(-1, this.k - i3, i4));
                    arrayList.add(ev2Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    n04Var2 = new n04(i5, arrayList3);
                } else {
                    int i20 = ev2Var2.c;
                    arrayList.add(ev2Var2);
                    ki2 ki2Var = (ki2) mm3Var.b(i20);
                    this.k = (ki2Var != null ? ki2Var.b : -1) + i3;
                    ki2 ki2Var2 = (ki2) mm3Var.b(i20);
                    int i21 = ki2Var2 != null ? ki2Var2.a : -1;
                    int i22 = n04Var.c;
                    int i23 = i21 - i22;
                    int i24 = 8;
                    if (i21 <= i22) {
                        i6 = i23;
                        if (i22 > i21) {
                            Object[] objArr3 = mm3Var.c;
                            long[] jArr = mm3Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i25 = 0;
                                while (true) {
                                    long j = jArr[i25];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                ki2 ki2Var3 = (ki2) objArr3[(i25 << 3) + i27];
                                                int i28 = ki2Var3.a;
                                                if (i28 == i21) {
                                                    ki2Var3.a = i22;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i21 + 1 <= i28 && i28 < i22) {
                                                        ki2Var3.a = i28 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i27++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i26 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i25 == length) {
                                        break;
                                    }
                                    i25++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = mm3Var.c;
                        long[] jArr2 = mm3Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i29 = 0;
                            while (true) {
                                long j2 = jArr2[i29];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i30 = 8 - ((~(i29 - length2)) >>> 31);
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        if ((j2 & 255) < 128) {
                                            i8 = i24;
                                            ki2 ki2Var4 = (ki2) objArr4[(i29 << 3) + i31];
                                            i7 = i23;
                                            int i32 = ki2Var4.a;
                                            if (i32 == i21) {
                                                ki2Var4.a = i22;
                                            } else if (i22 <= i32 && i32 < i21) {
                                                ki2Var4.a = i32 + 1;
                                            }
                                        } else {
                                            i7 = i23;
                                            i8 = i24;
                                        }
                                        j2 >>= i8;
                                        i31++;
                                        i24 = i8;
                                        i23 = i7;
                                    }
                                    i6 = i23;
                                    if (i30 != i24) {
                                        break;
                                    }
                                } else {
                                    i6 = i23;
                                }
                                if (i29 == length2) {
                                    break;
                                }
                                i29++;
                                i23 = i6;
                                i24 = 8;
                            }
                        } else {
                            i6 = i23;
                        }
                    }
                    a01 a01Var = this.M;
                    a01Var.f = (i20 - a01Var.a.G.g) + a01Var.f;
                    this.G.r(i20);
                    if (i6 > 0) {
                        a01Var.d(false);
                        a01Var.e();
                        gu3 gu3Var = a01Var.b.e;
                        gu3Var.i0(ot3.d);
                        gu3Var.g[gu3Var.h - gu3Var.e[gu3Var.f - 1].b] = i6;
                    }
                    g0(obj2, z);
                    n04Var2 = null;
                }
            } else {
                n04Var2 = null;
            }
            A(z, n04Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj4 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            g25Var2 = this.I;
            i13 = g25Var2.t;
            if (z) {
                g25Var2.R(obj5, obj5, true, i);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                g25Var2.R(obj4, obj2, false, i);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                g25Var2.R(obj4, obj5, false, i);
            }
            n04Var3 = this.j;
            if (n04Var3 != null) {
                int i110 = (-2) - i13;
                ev2 ev2Var4 = new ev2(-1, i, i110, -1);
                n04Var3.e.h(i110, new ki2(-1, this.k - n04Var3.b, 0));
                n04Var3.d.add(ev2Var4);
            }
            A(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                c25Var2 = this.G;
                i12 = c25Var2.g;
                if (i12 < c25Var2.h) {
                    objP = c25Var2.p(i12, c25Var2.b);
                } else {
                    objP = null;
                }
                if (rs2.G(obj4, objP)) {
                    g0(obj2, z);
                    z3 = z2;
                }
            }
            c25Var = this.G;
            iArr = c25Var.b;
            arrayList2 = new ArrayList();
            if (c25Var.k <= 0) {
                i9 = c25Var.g;
                while (i9 < c25Var.h) {
                    int i111 = i9 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = c25Var.p(i9, iArr);
                    i10 = iArr[i111 + 1];
                    if ((i10 & 1073741824) != 0) {
                        i11 = 1;
                    } else {
                        i11 = i10 & 67108863;
                    }
                    arrayList2.add(new ev2(objP3, i112, i9, i11));
                    i9 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new n04(this.k, arrayList2);
        } else {
            z3 = z2;
        }
        n04Var = this.j;
        if (n04Var != null) {
            arrayList = n04Var.d;
            mm3Var = n04Var.e;
            i3 = n04Var.b;
            if (obj4 != null) {
                objValueOf = new cu2(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            hn3Var = ((ol3) n04Var.f.getValue()).a;
            objG = hn3Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof zm3) {
                zm3Var = (zm3) objG;
                Object objJ2 = zm3Var.j(0);
                if (zm3Var.g()) {
                    hn3Var.k(objValueOf);
                }
                if (zm3Var.b == 1) {
                    hn3Var.m(objValueOf, zm3Var.d());
                }
                objG = objJ2;
            } else {
                hn3Var.k(objValueOf);
            }
            ev2 ev2Var5 = (ev2) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                g25 g25VarE2 = this.H.e();
                this.I = g25VarE2;
                g25VarE2.N();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            g25Var = this.I;
            int i113 = g25Var.t;
            if (z) {
                g25Var.R(obj5, obj5, true, i);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                g25Var.R(obj5, obj2, false, i);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                g25Var.R(obj3, obj5, false, i);
            }
            this.N = this.I.b(i113);
            int i114 = (-2) - i113;
            ev2 ev2Var6 = new ev2(-1, i, i114, -1);
            mm3Var.h(i114, new ki2(-1, this.k - i3, i4));
            arrayList.add(ev2Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            n04Var2 = new n04(i5, arrayList4);
        } else {
            n04Var2 = null;
        }
        A(z, n04Var2);
    }

    public final boolean d(double d) {
        Object objL = L();
        if ((objL instanceof Double) && d == ((Number) objL).doubleValue()) {
            return false;
        }
        r0(Double.valueOf(d));
        return true;
    }

    public final void d0() {
        c0(-127, null, null, 0);
    }

    public final boolean e(float f) {
        Object objL = L();
        if ((objL instanceof Float) && f == ((Number) objL).floatValue()) {
            return false;
        }
        r0(Float.valueOf(f));
        return true;
    }

    public final void e0(int i, us3 us3Var) {
        c0(i, us3Var, null, 0);
    }

    public final boolean f(int i) {
        Object objL = L();
        if ((objL instanceof Integer) && i == ((Number) objL).intValue()) {
            return false;
        }
        r0(Integer.valueOf(i));
        return true;
    }

    public final void f0(int i, Object obj) {
        c0(i, obj, null, 0);
    }

    public final boolean g(long j) {
        Object objL = L();
        if ((objL instanceof Long) && j == ((Number) objL).longValue()) {
            return false;
        }
        r0(Long.valueOf(j));
        return true;
    }

    public final void g0(Object obj, boolean z) {
        if (z) {
            c25 c25Var = this.G;
            if (c25Var.k <= 0) {
                if ((c25Var.b[(c25Var.g * 5) + 1] & 1073741824) == 0) {
                    h64.a("Expected a node group");
                }
                c25Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            a01 a01Var = this.M;
            a01Var.getClass();
            a01Var.d(false);
            gu3 gu3Var = a01Var.b.e;
            gu3Var.i0(au3.d);
            nk3.Q(gu3Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean h(Object obj) {
        if (rs2.G(L(), obj)) {
            return false;
        }
        r0(obj);
        return true;
    }

    public final void h0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            c0(i, null, null, 0);
            return;
        }
        if (this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        c25 c25Var = this.G;
        boolean z = this.S;
        wj0 wj0Var = zz0.a;
        if (z) {
            c25Var.k++;
            this.I.R(wj0Var, wj0Var, false, i);
            A(false, null);
            return;
        }
        if (c25Var.g() == i && ((i3 = c25Var.g) >= c25Var.h || (c25Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            c25Var.u();
            A(false, null);
            return;
        }
        if (c25Var.k <= 0 && (i2 = c25Var.g) != c25Var.h) {
            int i4 = this.k;
            Q();
            this.M.f(i4, c25Var.s());
            g01.a(i2, this.s, c25Var.g);
        }
        c25Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            g25 g25VarE = this.H.e();
            this.I = g25VarE;
            g25VarE.N();
            this.J = false;
            this.K = null;
        }
        g25 g25Var = this.I;
        g25Var.d();
        int i5 = g25Var.t;
        g25Var.R(wj0Var, wj0Var, false, i);
        this.N = g25Var.b(i5);
        A(false, null);
    }

    public final boolean i(boolean z) {
        Object objL = L();
        if ((objL instanceof Boolean) && z == ((Boolean) objL).booleanValue()) {
            return false;
        }
        r0(Boolean.valueOf(z));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final f01 i0(int i) {
        ph4 ph4Var;
        boolean z;
        h0(i);
        boolean z2 = this.S;
        uf2 uf2Var = this.g;
        ArrayList arrayList = this.E;
        n01 n01Var = this.h;
        if (z2) {
            ph4 ph4Var2 = new ph4(n01Var);
            arrayList.add(ph4Var2);
            r0(ph4Var2);
            ph4Var2.e = this.B;
            ph4Var2.b &= -17;
            uf2Var.r();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iF = g01.f(i2, arrayList2);
        at2 at2Var = iF >= 0 ? (at2) arrayList2.remove(iF) : null;
        Object objM = this.G.m();
        if (rs2.G(objM, zz0.a)) {
            ph4Var = new ph4(n01Var);
            r0(ph4Var);
        } else {
            objM.getClass();
            ph4Var = (ph4) objM;
        }
        if (at2Var == null) {
            int i3 = ph4Var.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                ph4Var.b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = ph4Var.b;
        ph4Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(ph4Var);
        ph4Var.e = this.B;
        ph4Var.b &= -17;
        uf2Var.r();
        int i5 = ph4Var.b;
        if ((i5 & 256) != 0) {
            ph4Var.b = (i5 & (-257)) | 512;
            gu3 gu3Var = this.M.b.e;
            gu3Var.i0(yt3.d);
            nk3.Q(gu3Var, 0, ph4Var);
            if (!this.y) {
                int i6 = ph4Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    ph4Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean j(Object obj) {
        if (L() == obj) {
            return false;
        }
        r0(obj);
        return true;
    }

    public final void j0(Object obj) {
        if (!this.S && this.G.g() == 207 && !rs2.G(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        c0(207, null, obj, 0);
    }

    public final void k() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        a01 a01Var = this.M;
        a01Var.c = false;
        a01Var.d.b = 0;
        a01Var.f = 0;
        a01Var.e = true;
        a01Var.g = 0;
        a01Var.h.clear();
        a01Var.i = -1;
        a01Var.j = -1;
        a01Var.k = -1;
        a01Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final void k0() {
        c0(125, null, null, 2);
        this.r = true;
    }

    public final Object l(kd4 kd4Var) {
        return f60.s0(n(), kd4Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void l0() {
        this.m = 0;
        this.G = this.c.d();
        c0(100, null, null, 0);
        i01 i01Var = this.b;
        i01Var.u();
        t04 t04VarJ = i01Var.j();
        this.x.c(this.w ? 1 : 0);
        this.w = h(t04VarJ);
        this.K = null;
        if (!this.q) {
            this.q = i01Var.f();
        }
        if (!this.C) {
            this.C = i01Var.g();
        }
        if (this.C) {
            c75 c75Var = m01.a;
            c75Var.getClass();
            t04VarJ = t04VarJ.e(c75Var, new d75(F()));
        }
        this.u = t04VarJ;
        Set set = (Set) f60.s0(t04VarJ, jr2.a);
        if (set != null) {
            k01 k01Var = this.U;
            if (k01Var == null) {
                k01Var = new k01(this.h);
                this.U = k01Var;
            }
            set.add(k01Var);
            i01Var.q(set);
        }
        c0(Long.hashCode(i01Var.h()), null, null, 0);
    }

    public final void m(pc2 pc2Var) {
        if (!this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            g01.c("createNode() can only be called when inserting");
        }
        zr2 zr2Var = this.n;
        int i = zr2Var.a[zr2Var.b - 1];
        g25 g25Var = this.I;
        r8 r8VarB = g25Var.b(g25Var.v);
        this.l++;
        p62 p62Var = this.O;
        gu3 gu3Var = p62Var.e;
        gu3Var.i0(lt3.e);
        nk3.Q(gu3Var, 0, pc2Var);
        gu3Var.g[gu3Var.h - gu3Var.e[gu3Var.f - 1].b] = i;
        nk3.Q(gu3Var, 1, r8VarB);
        gu3 gu3Var2 = p62Var.f;
        gu3Var2.i0(lt3.f);
        gu3Var2.g[gu3Var2.h - gu3Var2.e[gu3Var2.f - 1].b] = i;
        nk3.Q(gu3Var2, 0, r8VarB);
    }

    public final boolean m0(ph4 ph4Var, Object obj) {
        r8 r8Var = ph4Var.c;
        if (r8Var == null) {
            return false;
        }
        int iA = this.G.a.a(r8Var);
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iF = g01.f(iA, arrayList);
        if (iF < 0) {
            int i = -(iF + 1);
            if (!(obj instanceof je1)) {
                obj = null;
            }
            arrayList.add(i, new at2(ph4Var, iA, obj));
            return true;
        }
        at2 at2Var = (at2) arrayList.get(iF);
        if (!(obj instanceof je1)) {
            at2Var.c = null;
            return true;
        }
        Object obj2 = at2Var.c;
        if (obj2 == null) {
            at2Var.c = obj;
            return true;
        }
        if (obj2 instanceof in3) {
            ((in3) obj2).a(obj);
            return true;
        }
        in3 in3Var = jq4.a;
        in3 in3Var2 = new in3(2);
        in3Var2.k(obj2);
        in3Var2.k(obj);
        at2Var.c = in3Var2;
        return true;
    }

    public final t04 n() {
        t04 t04Var = this.K;
        return t04Var != null ? t04Var : o(this.G.i);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0083 A[LOOP:1: B:17:0x0037->B:32:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0086 A[EDGE_INSN: B:40:0x0086->B:33:0x0086 BREAK  A[LOOP:1: B:17:0x0037->B:32:0x0083], SYNTHETIC] */
    public final void n0(hn3 hn3Var) {
        ArrayList arrayList = this.s;
        for (int iX = ue6.x(arrayList); -1 < iX; iX--) {
            at2 at2Var = (at2) arrayList.get(iX);
            r8 r8Var = at2Var.a.c;
            if (r8Var == null || !r8Var.a()) {
                arrayList.remove(iX);
            } else {
                int i = at2Var.b;
                int i2 = r8Var.a;
                if (i != i2) {
                    at2Var.b = i2;
                }
            }
        }
        Object[] objArr = hn3Var.b;
        Object[] objArr2 = hn3Var.c;
        long[] jArr = hn3Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            ph4 ph4Var = (ph4) obj;
                            r8 r8Var2 = ph4Var.c;
                            if (r8Var2 != null) {
                                int i7 = r8Var2.a;
                                if (obj2 == xi3.V) {
                                    obj2 = null;
                                }
                                arrayList.add(new at2(ph4Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        lk0.W(arrayList, g01.f);
    }

    public final t04 o(int i) {
        t04 t04Var;
        boolean z = this.S;
        us3 us3Var = g01.c;
        if (z && this.J) {
            int iF = this.I.v;
            while (iF > 0) {
                g25 g25Var = this.I;
                if (g25Var.b[g25Var.r(iF) * 5] == 202 && rs2.G(this.I.s(iF), us3Var)) {
                    Object objQ = this.I.q(iF);
                    objQ.getClass();
                    t04 t04Var2 = (t04) objQ;
                    this.K = t04Var2;
                    return t04Var2;
                }
                g25 g25Var2 = this.I;
                iF = g25Var2.F(iF, g25Var2.b);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    c25 c25Var = this.G;
                    if (rs2.G(c25Var.p(i, c25Var.b), us3Var)) {
                        mm3 mm3Var = this.v;
                        if (mm3Var == null || (t04Var = (t04) mm3Var.b(i)) == null) {
                            c25 c25Var2 = this.G;
                            Object objB = c25Var2.b(i, c25Var2.b);
                            objB.getClass();
                            t04Var = (t04) objB;
                        }
                        this.K = t04Var;
                        return t04Var;
                    }
                }
                i = this.G.q(i);
            }
        }
        t04 t04Var3 = this.u;
        this.K = t04Var3;
        return t04Var3;
    }

    public final void o0(int i, int i2) {
        if (s0(i) != i2) {
            if (i < 0) {
                km3 km3Var = this.p;
                if (km3Var == null) {
                    km3Var = new km3();
                    this.p = km3Var;
                }
                km3Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final List p() {
        boolean z = this.C;
        List list = ky1.a;
        if (!z) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        g25 g25Var = this.I;
        arrayList.addAll(n76.p(g25Var, null, g25Var.t, null));
        c25 c25Var = this.G;
        if (!c25Var.f && c25Var.c != 0) {
            bh4 bh4Var = new bh4(c25Var);
            int iQ = c25Var.i;
            Object objValueOf = Integer.valueOf(c25Var.l - f25.b(iQ, c25Var.b));
            while (iQ >= 0) {
                bh4Var.f(c25Var.a.g(iQ), objValueOf);
                objValueOf = c25Var.a(iQ);
                iQ = c25Var.q(iQ);
            }
            list = (ArrayList) bh4Var.a;
        }
        arrayList.addAll(list);
        arrayList.addAll(M());
        return arrayList;
    }

    public final void p0(int i, int i2) {
        int iS0 = s0(i);
        if (iS0 != i2) {
            int i3 = i2 - iS0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iS1 = s0(i) + i3;
                o0(i, iS1);
                for (int i4 = size; -1 < i4; i4--) {
                    n04 n04Var = (n04) arrayList.get(i4);
                    if (n04Var != null && n04Var.a(i, iS1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                c25 c25Var = this.G;
                if (i < 0) {
                    i = c25Var.i;
                } else if (c25Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final void q(hn3 hn3Var, fd2 fd2Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            g01.c("Reentrant composition is not supported");
        }
        this.g.r();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(z25.k().g());
            this.v = null;
            n0(hn3Var);
            this.k = 0;
            this.F = true;
            try {
                l0();
                Object objL = L();
                if (objL != fd2Var && fd2Var != null) {
                    r0(fd2Var);
                }
                e01 e01Var = this.D;
                rn3 rn3VarB = bj3.B();
                try {
                    rn3VarB.b(e01Var);
                    us3 us3Var = g01.a;
                    if (fd2Var != null) {
                        e0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, us3Var);
                        pd6.D(this, fd2Var);
                        s(false);
                    } else if (!this.w || objL == null || objL.equals(zz0.a)) {
                        Z();
                    } else {
                        e0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, us3Var);
                        sx5.h(2, objL);
                        pd6.D(this, (fd2) objL);
                        s(false);
                    }
                    rn3VarB.k(rn3VarB.c - 1);
                    z();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        g01.c("Check failed");
                    }
                    B();
                    Trace.endSection();
                } catch (Throwable th) {
                    rn3VarB.k(rn3VarB.c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    pd6.Z(th2, new b01(0, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        g01.c("Check failed");
                    }
                    B();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void q0(Object obj) {
        int i;
        c25 c25Var;
        int i2;
        g25 g25Var;
        if (obj instanceof ti4) {
            ti4 ti4Var = (ti4) obj;
            r8 r8VarA = null;
            if (this.S) {
                g25 g25Var2 = this.I;
                int i3 = g25Var2.t;
                if (i3 > g25Var2.v + 1) {
                    int i4 = i3 - 1;
                    int iF = g25Var2.F(i4, g25Var2.b);
                    while (true) {
                        i2 = i4;
                        i4 = iF;
                        g25Var = this.I;
                        if (i4 == g25Var.v || i4 < 0) {
                            break;
                        } else {
                            iF = g25Var.F(i4, g25Var.b);
                        }
                    }
                    r8VarA = g25Var.b(i2);
                }
            } else {
                c25 c25Var2 = this.G;
                int i5 = c25Var2.g;
                if (i5 > c25Var2.i + 1) {
                    int i6 = i5 - 1;
                    int iQ = c25Var2.q(i6);
                    while (true) {
                        i = i6;
                        i6 = iQ;
                        c25Var = this.G;
                        if (i6 == c25Var.i || i6 < 0) {
                            break;
                        } else {
                            iQ = c25Var.q(i6);
                        }
                    }
                    r8VarA = c25Var.a(i);
                }
            }
            ui4 ui4Var = new ui4(ti4Var, r8VarA);
            if (this.S) {
                gu3 gu3Var = this.M.b.e;
                gu3Var.i0(rt3.d);
                nk3.Q(gu3Var, 0, ui4Var);
            }
            this.d.add(obj);
            obj = ui4Var;
        }
        r0(obj);
    }

    public final void r(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        r(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            a01 a01Var = this.M;
            a01Var.c();
            a01Var.h.add(objN);
        }
    }

    public final void r0(Object obj) {
        if (this.S) {
            this.I.T(obj);
            return;
        }
        c25 c25Var = this.G;
        boolean z = c25Var.n;
        a01 a01Var = this.M;
        if (!z) {
            r8 r8VarA = c25Var.a(c25Var.i);
            gu3 gu3Var = a01Var.b.e;
            gu3Var.i0(ys3.d);
            nk3.R(gu3Var, 0, r8VarA, 1, obj);
            return;
        }
        int iB = (c25Var.l - f25.b(c25Var.i, c25Var.b)) - 1;
        if (a01Var.a.G.i - a01Var.f >= 0) {
            a01Var.d(true);
            gu3 gu3Var2 = a01Var.b.e;
            gu3Var2.i0(lt3.h);
            nk3.Q(gu3Var2, 0, obj);
            gu3Var2.g[gu3Var2.h - gu3Var2.e[gu3Var2.f - 1].b] = iB;
            return;
        }
        c25 c25Var2 = this.G;
        r8 r8VarA2 = c25Var2.a(c25Var2.i);
        gu3 gu3Var3 = a01Var.b.e;
        gu3Var3.i0(lt3.g);
        nk3.R(gu3Var3, 0, obj, 1, r8VarA2);
        gu3Var3.g[gu3Var3.h - gu3Var3.e[gu3Var3.f - 1].b] = iB;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x03a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void s(boolean z) {
        long jRotateRight;
        zr2 zr2Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        zr2 zr2Var2;
        int i4;
        LinkedHashSet linkedHashSet;
        int i5;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i7;
        int i8;
        Object[] objArr;
        long[] jArr;
        int i9;
        Object[] objArr2;
        long[] jArr2;
        int i10;
        Object[] objArr3;
        long[] jArr3;
        int i11;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        zr2 zr2Var3 = this.n;
        int i12 = zr2Var3.a[zr2Var3.b - 2] - 1;
        boolean z2 = this.S;
        wj0 wj0Var = zz0.a;
        if (z2) {
            g25 g25Var = this.I;
            int i13 = g25Var.v;
            int i14 = g25Var.b[g25Var.r(i13) * 5];
            Object objS = this.I.s(i13);
            Object objQ = this.I.q(i13);
            if (objS != null) {
                jRotateRight2 = Long.rotateRight(this.T, 3) ^ ((long) (objS instanceof Enum ? ((Enum) objS).ordinal() : objS.hashCode()));
            } else if (objQ == null || i14 != 207 || objQ.equals(wj0Var)) {
                jRotateRight2 = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) i14);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight2, 3);
        } else {
            c25 c25Var = this.G;
            int i15 = c25Var.i;
            int i16 = c25Var.i(i15);
            c25 c25Var2 = this.G;
            Object objP = c25Var2.p(i15, c25Var2.b);
            c25 c25Var3 = this.G;
            Object objB = c25Var3.b(i15, c25Var3.b);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i16 != 207 || objB.equals(wj0Var)) {
                jRotateRight = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) i16);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight, 3);
        }
        int i17 = this.l;
        n04 n04Var = this.j;
        ArrayList arrayList4 = this.s;
        a01 a01Var = this.M;
        if (n04Var != null) {
            mm3 mm3Var = n04Var.e;
            int i18 = n04Var.b;
            ArrayList arrayList5 = n04Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = n04Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i19 = 0; i19 < size; i19++) {
                    hashSet2.add(arrayList6.get(i19));
                }
                i2 = -1;
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                i = 1;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                while (i20 < size3) {
                    ev2 ev2Var = (ev2) arrayList5.get(i20);
                    if (hashSet2.contains(ev2Var)) {
                        zr2Var2 = zr2Var3;
                        i4 = i20;
                        if (!linkedHashSet2.contains(ev2Var)) {
                            int i23 = i21;
                            if (i23 < size2) {
                                ev2 ev2Var2 = (ev2) arrayList6.get(i23);
                                if (ev2Var2 != ev2Var) {
                                    ki2 ki2Var = (ki2) mm3Var.b(ev2Var2.c);
                                    int i24 = ki2Var != null ? ki2Var.b : -1;
                                    linkedHashSet2.add(ev2Var2);
                                    i7 = i22;
                                    if (i24 != i7) {
                                        ki2 ki2Var2 = (ki2) mm3Var.b(ev2Var2.c);
                                        int i25 = ki2Var2 != null ? ki2Var2.c : ev2Var2.d;
                                        linkedHashSet = linkedHashSet2;
                                        int i26 = i24 + i18;
                                        i5 = size2;
                                        int i27 = i7 + i18;
                                        if (i25 > 0) {
                                            i6 = i18;
                                            int i28 = a01Var.l;
                                            if (i28 > 0) {
                                                arrayList2 = arrayList5;
                                                if (a01Var.j == i26 - i28 && a01Var.k == i27 - i28) {
                                                    a01Var.l = i28 + i25;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            a01Var.c();
                                            a01Var.j = i26;
                                            a01Var.k = i27;
                                            a01Var.l = i25;
                                        } else {
                                            i6 = i18;
                                            arrayList2 = arrayList5;
                                            a01Var.getClass();
                                        }
                                        if (i24 <= i7) {
                                            int i29 = i25;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i7 > i24) {
                                                Object[] objArr5 = mm3Var.c;
                                                long[] jArr5 = mm3Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i30 = 0;
                                                    while (true) {
                                                        long j = jArr5[i30];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i31 = 8 - ((~(i30 - length)) >>> 31);
                                                            int i32 = 0;
                                                            while (i32 < i31) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    ki2 ki2Var3 = (ki2) objArr5[(i30 << 3) + i32];
                                                                    jArr2 = jArr5;
                                                                    int i33 = ki2Var3.b;
                                                                    i10 = i24;
                                                                    if (i24 <= i33 && i33 < i10 + i29) {
                                                                        ki2Var3.b = (i33 - i10) + i7;
                                                                    } else if (i10 + 1 <= i33 && i33 < i7) {
                                                                        ki2Var3.b = i33 - i29;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i10 = i24;
                                                                }
                                                                j >>= 8;
                                                                i32++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i24 = i10;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i24;
                                                            if (i31 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i24;
                                                        }
                                                        if (i30 == length) {
                                                            break;
                                                        }
                                                        i30++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i24 = i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = mm3Var.c;
                                            long[] jArr6 = mm3Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i34 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i34];
                                                    int i35 = i25;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i36 = 8 - ((~(i34 - length2)) >>> 31);
                                                        int i37 = 0;
                                                        while (i37 < i36) {
                                                            if ((j2 & 255) < 128) {
                                                                i11 = i37;
                                                                ki2 ki2Var4 = (ki2) objArr6[(i34 << 3) + i37];
                                                                objArr4 = objArr6;
                                                                int i38 = ki2Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i24 <= i38 && i38 < i24 + i35) {
                                                                    ki2Var4.b = (i38 - i24) + i7;
                                                                } else if (i7 <= i38 && i38 < i24) {
                                                                    ki2Var4.b = i38 + i35;
                                                                }
                                                            } else {
                                                                i11 = i37;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i37 = i11 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i36 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i34 == length2) {
                                                        break;
                                                    }
                                                    i34++;
                                                    arrayList4 = arrayList4;
                                                    i25 = i35;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        linkedHashSet = linkedHashSet2;
                                        i5 = size2;
                                        i6 = i18;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i8 = i4;
                                } else {
                                    arrayList4 = arrayList4;
                                    linkedHashSet = linkedHashSet2;
                                    i5 = size2;
                                    i6 = i18;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i7 = i22;
                                    i8 = i4 + 1;
                                }
                                i21 = i23 + 1;
                                ki2 ki2Var5 = (ki2) mm3Var.b(ev2Var2.c);
                                int i39 = i7 + (ki2Var5 != null ? ki2Var5.c : ev2Var2.d);
                                i20 = i8;
                                n04Var = n04Var;
                                linkedHashSet2 = linkedHashSet;
                                size2 = i5;
                                i18 = i6;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i22 = i39;
                                zr2Var3 = zr2Var2;
                            } else {
                                i21 = i23;
                                zr2Var3 = zr2Var2;
                                i20 = i4;
                            }
                        }
                    } else {
                        zr2Var2 = zr2Var3;
                        ki2 ki2Var6 = (ki2) mm3Var.b(ev2Var.c);
                        int i40 = ki2Var6 != null ? ki2Var6.b : -1;
                        int i41 = ev2Var.c;
                        i4 = i20;
                        a01Var.f(i40 + i18, ev2Var.d);
                        n04Var.a(i41, 0);
                        a01Var.f = (i41 - a01Var.a.G.g) + a01Var.f;
                        this.G.r(i41);
                        Q();
                        this.G.s();
                        g01.a(i41, arrayList4, this.G.b[(i41 * 5) + 3] + i41);
                    }
                    i20 = i4 + 1;
                    zr2Var3 = zr2Var2;
                }
                zr2Var = zr2Var3;
                arrayList = arrayList4;
                a01Var.c();
                if (arrayList5.size() > 0) {
                    c25 c25Var4 = this.G;
                    a01Var.f = (c25Var4.h - a01Var.a.G.g) + a01Var.f;
                    c25Var4.t();
                }
            } else {
                zr2Var = zr2Var3;
                i = 1;
                arrayList = arrayList4;
                i2 = -1;
            }
        } else {
            zr2Var = zr2Var3;
            i = 1;
            arrayList = arrayList4;
            i2 = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            c25 c25Var5 = this.G;
            int i42 = c25Var5.m - c25Var5.l;
            if (i42 > 0) {
                if (i42 > 0) {
                    a01Var.d(false);
                    a01Var.e();
                    gu3 gu3Var = a01Var.b.e;
                    gu3Var.i0(zt3.d);
                    gu3Var.g[gu3Var.h - gu3Var.e[gu3Var.f - 1].b] = i42;
                } else {
                    a01Var.getClass();
                }
            }
        }
        int i43 = this.k;
        while (true) {
            c25 c25Var6 = this.G;
            if (c25Var6.k > 0 || (i3 = c25Var6.g) == c25Var6.h) {
                break;
            }
            Q();
            a01Var.f(i43, this.G.s());
            g01.a(i3, arrayList, this.G.g);
        }
        if (z3) {
            if (z) {
                p62 p62Var = this.O;
                gu3 gu3Var2 = p62Var.f;
                if (!gu3Var2.h0()) {
                    g01.c("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                gu3 gu3Var3 = p62Var.e;
                n83[] n83VarArr = gu3Var2.e;
                int i44 = gu3Var2.f - 1;
                gu3Var2.f = i44;
                n83 n83Var = n83VarArr[i44];
                n83VarArr[i44] = null;
                gu3Var3.i0(n83Var);
                Object[] objArr7 = gu3Var2.i;
                Object[] objArr8 = gu3Var3.i;
                int i45 = gu3Var3.j;
                int i46 = n83Var.c;
                int i47 = gu3Var2.j;
                int i48 = i47 - i46;
                System.arraycopy(objArr7, i48, objArr8, i45 - i46, i47 - i48);
                Object[] objArr9 = gu3Var2.i;
                int i49 = gu3Var2.j;
                Arrays.fill(objArr9, i49 - i46, i49, (Object) null);
                int[] iArr = gu3Var2.g;
                int[] iArr2 = gu3Var3.g;
                int i50 = gu3Var3.h;
                int i51 = n83Var.b;
                int i52 = gu3Var2.h;
                um.S(iArr, iArr2, i50 - i51, i52 - i51, i52);
                gu3Var2.j -= i46;
                gu3Var2.h -= i51;
                i17 = i;
            }
            c25 c25Var7 = this.G;
            if (c25Var7.k <= 0) {
                h64.a("Unbalanced begin/end empty");
            }
            c25Var7.k--;
            g25 g25Var2 = this.I;
            int i53 = g25Var2.v;
            g25Var2.j();
            if (this.G.k <= 0) {
                int i54 = (-2) - i53;
                this.I.k();
                this.I.e(i);
                r8 r8Var = this.N;
                boolean zG0 = this.O.e.g0();
                d25 d25Var = this.H;
                if (zG0) {
                    a01Var.b();
                    r5 = 0;
                    a01Var.d(false);
                    a01Var.e();
                    a01Var.c();
                    gu3 gu3Var4 = a01Var.b.e;
                    gu3Var4.i0(mt3.d);
                    nk3.R(gu3Var4, 0, r8Var, 1, d25Var);
                } else {
                    p62 p62Var2 = this.O;
                    a01Var.b();
                    a01Var.d(false);
                    a01Var.e();
                    a01Var.c();
                    gu3 gu3Var5 = a01Var.b.e;
                    gu3Var5.i0(nt3.d);
                    nk3.S(gu3Var5, r8Var, d25Var, p62Var2);
                    this.O = new p62();
                    r5 = 0;
                }
                this.S = r5;
                if (this.c.b != 0) {
                    o0(i54, r5);
                    p0(i54, i17);
                }
            }
        } else {
            if (z) {
                a01Var.a();
            }
            int i55 = a01Var.a.G.i;
            zr2 zr2Var4 = a01Var.d;
            int i56 = i2;
            if (zr2Var4.a(i56) > i55) {
                g01.c("Missed recording an endGroup");
            }
            if (zr2Var4.a(i56) == i55) {
                a01Var.d(false);
                zr2Var4.b();
                a01Var.b.e.i0(gt3.d);
            }
            int i57 = this.G.i;
            if (i17 != s0(i57)) {
                p0(i57, i17);
            }
            if (z) {
                i17 = 1;
            }
            this.G.e();
            a01Var.c();
        }
        ArrayList arrayList7 = this.i;
        n04 n04Var2 = (n04) arrayList7.remove(arrayList7.size() - 1);
        if (n04Var2 != null && !z3) {
            n04Var2.c++;
        }
        this.j = n04Var2;
        this.k = zr2Var.b() + i17;
        this.m = zr2Var.b();
        this.l = zr2Var.b() + i17;
    }

    public final int s0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        km3 km3Var = this.p;
        if (km3Var != null && km3Var.c(i) >= 0) {
            int iC = km3Var.c(i);
            if (iC >= 0) {
                return km3Var.c[iC];
            }
            gl4.q(a80.l(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final void t() {
        s(false);
        ph4 ph4VarD = D();
        if (ph4VarD != null) {
            int i = ph4VarD.b;
            if ((i & 1) != 0) {
                ph4VarD.b = i | 2;
            }
        }
    }

    public final void t0() {
        if (!this.r) {
            g01.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            g01.c("useNode() called while inserting");
        }
        c25 c25Var = this.G;
        Object objN = c25Var.n(c25Var.i);
        a01 a01Var = this.M;
        a01Var.c();
        a01Var.h.add(objN);
        if (this.y && (objN instanceof lz0)) {
            a01Var.b();
            a01Var.b.e.i0(du3.d);
        }
    }

    public final void u() {
        s(false);
    }

    public final void v() {
        s(true);
    }

    public final void w() {
        s(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[LOOP:0: B:15:0x003e->B:27:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0084 A[EDGE_INSN: B:28:0x0084->B:29:0x0085 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x0081]] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:60:0x0084 A[SYNTHETIC] */
    public final ph4 x() {
        ph4 ph4Var;
        r8 r8VarA;
        km0 km0Var;
        ArrayList arrayList = this.E;
        ph4 ph4Var2 = !arrayList.isEmpty() ? (ph4) arrayList.remove(arrayList.size() - 1) : null;
        if (ph4Var2 != null) {
            ph4Var2.b &= -9;
            this.g.r();
            int i = this.B;
            vm3 vm3Var = ph4Var2.f;
            if (vm3Var == null || (ph4Var2.b & 16) != 0) {
                km0Var = null;
                break;
            }
            Object[] objArr = vm3Var.b;
            int[] iArr = vm3Var.c;
            long[] jArr = vm3Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                km0Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                km0Var = new km0(ph4Var2, i, vm3Var, 11);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    km0Var = null;
                    break;
                }
                if (i2 == length) {
                    km0Var = null;
                    break;
                }
                i2++;
            }
            a01 a01Var = this.M;
            if (km0Var != null) {
                gu3 gu3Var = a01Var.b.e;
                gu3Var.i0(ft3.d);
                nk3.R(gu3Var, 0, km0Var, 1, this.h);
            }
            int i6 = ph4Var2.b;
            if ((i6 & 512) != 0) {
                ph4Var2.b = i6 & (-513);
                gu3 gu3Var2 = a01Var.b.e;
                gu3Var2.i0(it3.d);
                nk3.Q(gu3Var2, 0, ph4Var2);
                int i7 = ph4Var2.b;
                ph4Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    ph4Var2.b = i7 & (-1153);
                    this.y = false;
                }
            }
        }
        if (ph4Var2 != null) {
            int i8 = ph4Var2.b;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.q)) {
                if (ph4Var2.c == null) {
                    if (this.S) {
                        g25 g25Var = this.I;
                        r8VarA = g25Var.b(g25Var.v);
                    } else {
                        c25 c25Var = this.G;
                        r8VarA = c25Var.a(c25Var.i);
                    }
                    ph4Var2.c = r8VarA;
                }
                ph4Var2.b &= -5;
                ph4Var = ph4Var2;
            } else {
                ph4Var = null;
            }
        } else {
            ph4Var = null;
        }
        s(false);
        return ph4Var;
    }

    public final void y() {
        if (this.F || this.z != 100) {
            h64.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.y = false;
    }

    public final void z() {
        s(false);
        this.b.d();
        s(false);
        a01 a01Var = this.M;
        if (a01Var.c) {
            a01Var.d(false);
            a01Var.d(false);
            a01Var.b.e.i0(gt3.d);
            a01Var.c = false;
        }
        a01Var.b();
        if (a01Var.d.b != 0) {
            g01.c("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            g01.c("Start/end imbalance");
        }
        k();
        this.G.c();
        this.w = this.x.b() != 0;
    }
}
