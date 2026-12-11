package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class mn3 extends t25 {
    public static final int[] n = new int[0];
    public final rc2 e;
    public final rc2 f;
    public int g;
    public in3 h;
    public ArrayList i;
    public x25 j;
    public int[] k;
    public int l;
    public boolean m;

    public mn3(long j, x25 x25Var, rc2 rc2Var, rc2 rc2Var2) {
        super(j, x25Var);
        this.e = rc2Var;
        this.f = rc2Var2;
        this.j = x25.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (z25.c) {
            this.j = this.j.f(j);
        }
    }

    public void B(in3 in3Var) {
        this.h = in3Var;
    }

    public mn3 C(rc2 rc2Var, rc2 rc2Var2) {
        lo3 lo3Var;
        if (this.c) {
            h64.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            h64.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = z25.c;
        synchronized (obj) {
            long j = z25.e;
            z25.e = j + 1;
            z25.d = z25.d.f(j);
            x25 x25VarD = d();
            r(x25VarD.f(j));
            lo3Var = new lo3(j, z25.e(x25VarD, g() + 1, j), z25.l(rc2Var, e(), true), z25.b(rc2Var2, i()), this);
        }
        if (this.m || this.c) {
            return lo3Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = z25.e;
            z25.e = j2 + 1;
            s(j2);
            z25.d = z25.d.f(g());
        }
        r(z25.e(d(), jG + 1, g()));
        return lo3Var;
    }

    @Override // defpackage.t25
    public final void b() {
        z25.d = z25.d.c(g()).a(this.j);
    }

    @Override // defpackage.t25
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (z25.c) {
            o();
        }
        l();
    }

    @Override // defpackage.t25
    public boolean f() {
        return false;
    }

    @Override // defpackage.t25
    public int h() {
        return this.g;
    }

    @Override // defpackage.t25
    public rc2 i() {
        return this.f;
    }

    @Override // defpackage.t25
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // defpackage.t25
    public void l() {
        if (this.l <= 0) {
            h64.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        in3 in3VarX = x();
        if (in3VarX != null) {
            if (this.m) {
                h64.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = in3VarX.b;
            long[] jArr = in3VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (a75 a75VarA = ((x65) objArr[(i2 << 3) + i4]).a(); a75VarA != null; a75VarA = a75VarA.b) {
                                    long j2 = a75VarA.a;
                                    if (j2 == jG || hk0.a0(this.j, Long.valueOf(j2))) {
                                        tx4 tx4Var = z25.a;
                                        a75VarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.t25
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.t25
    public void n(x65 x65Var) {
        in3 in3VarX = x();
        if (in3VarX == null) {
            in3 in3Var = jq4.a;
            in3VarX = new in3();
            B(in3VarX);
        }
        in3VarX.a(x65Var);
    }

    @Override // defpackage.t25
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            z25.u(this.k[i]);
        }
        o();
    }

    @Override // defpackage.t25
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.t25
    public t25 u(rc2 rc2Var) {
        mo3 mo3Var;
        if (this.c) {
            h64.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            h64.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = z25.c;
        synchronized (obj) {
            long j = z25.e;
            z25.e = j + 1;
            z25.d = z25.d.f(j);
            mo3Var = new mo3(j, z25.e(d(), jG + 1, j), z25.l(rc2Var, e(), true), this);
        }
        if (this.m || this.c) {
            return mo3Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = z25.e;
            z25.e = j2 + 1;
            s(j2);
            z25.d = z25.d.f(g());
        }
        r(z25.e(d(), jG2 + 1, g()));
        return mo3Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (z25.c) {
            long j = z25.e;
            z25.e = j + 1;
            s(j);
            z25.d = z25.d.f(g());
        }
        r(z25.e(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150 A[EDGE_INSN: B:101:0x0150->B:77:0x0150 BREAK  A[LOOP:4: B:66:0x0121->B:76:0x014d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x010e A[Catch: all -> 0x0104, LOOP:2: B:48:0x00dc->B:60:0x010e, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0111  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x014d A[Catch: all -> 0x0104, LOOP:4: B:66:0x0121->B:76:0x014d, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0115 A[EDGE_INSN: B:96:0x0115->B:62:0x0115 BREAK  A[LOOP:2: B:48:0x00dc->B:60:0x010e], SYNTHETIC] */
    public fs3 w() {
        HashMap mapC;
        List list;
        in3 in3Var;
        long j;
        long j2;
        in3 in3VarX = x();
        if (in3VarX != null) {
            long j3 = z25.j.b;
            mapC = z25.c(j3, this, z25.d.c(j3));
        } else {
            mapC = null;
        }
        ky1 ky1Var = ky1.a;
        synchronized (z25.c) {
            try {
                z25.d(this);
                if (in3VarX == null || in3VarX.d == 0) {
                    b();
                    ag2 ag2Var = z25.j;
                    in3 in3Var2 = ag2Var.h;
                    z25.v(ag2Var, z25.a);
                    if (in3Var2 == null || !in3Var2.h()) {
                        list = ky1Var;
                        in3Var = null;
                    } else {
                        list = z25.h;
                        in3Var = in3Var2;
                    }
                } else {
                    ag2 ag2Var2 = z25.j;
                    fs3 fs3VarZ = z(z25.e, in3VarX, mapC, z25.d.c(ag2Var2.b));
                    if (!fs3VarZ.equals(v25.d)) {
                        return fs3VarZ;
                    }
                    b();
                    in3Var = ag2Var2.h;
                    z25.v(ag2Var2, z25.a);
                    B(null);
                    ag2Var2.h = null;
                    list = z25.h;
                }
                this.m = true;
                if (in3Var != null) {
                    kq4 kq4Var = new kq4(in3Var);
                    if (!in3Var.g()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((fd2) list.get(i)).invoke(kq4Var, this);
                        }
                    }
                }
                if (in3VarX != null && in3VarX.h()) {
                    kq4 kq4Var2 = new kq4(in3VarX);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((fd2) list.get(i2)).invoke(kq4Var2, this);
                    }
                }
                synchronized (z25.c) {
                    try {
                        p();
                        z25.g();
                        if (in3Var != null) {
                            Object[] objArr = in3Var.b;
                            long[] jArr = in3Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                z25.q((x65) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 != length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (in3VarX != null) {
                            Object[] objArr2 = in3VarX.b;
                            long[] jArr2 = in3VarX.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                z25.q((x65) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                z25.q((x65) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return v25.d;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public in3 x() {
        return this.h;
    }

    @Override // defpackage.t25
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public rc2 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7 A[LOOP:3: B:79:0x01a5->B:80:0x01a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final fs3 z(long j, in3 in3Var, HashMap map, x25 x25Var) {
        ArrayList arrayList;
        ArrayList arrayListV0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        x65 x65Var;
        a75 a75Var;
        x25 x25Var2;
        Object[] objArr;
        long[] jArr;
        x25 x25Var3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        a75 a75VarC;
        x25 x25VarE = d().f(g()).e(this.j);
        Object[] objArr3 = in3Var.b;
        long[] jArr3 = in3Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListV0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            x65 x65Var2 = (x65) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            a75 a75VarA = x65Var2.a();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            a75 a75VarS = z25.s(a75VarA, j, x25Var);
                            if (a75VarS == null) {
                                arrayList4 = arrayListV0;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListV0;
                                j2 = j3;
                                a75 a75VarS2 = z25.s(a75VarA, g(), x25VarE);
                                if (a75VarS2 != null && a75VarS2.a != 1 && !a75VarS.equals(a75VarS2)) {
                                    x25Var3 = x25VarE;
                                    a75 a75VarS3 = z25.s(a75VarA, g(), d());
                                    if (a75VarS3 == null) {
                                        z25.r();
                                        throw null;
                                    }
                                    if (map == null || (a75VarC = (a75) map.get(a75VarS)) == null) {
                                        a75VarC = x65Var2.c(a75VarS2, a75VarS, a75VarS3);
                                    }
                                    if (a75VarC == null) {
                                        return new u25(this);
                                    }
                                    if (!a75VarC.equals(a75VarS3)) {
                                        if (a75VarC.equals(a75VarS)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new yw3(x65Var2, a75VarS.b(g())));
                                            arrayListV0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListV0.add(x65Var2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!a75VarC.equals(a75VarS2) ? new yw3(x65Var2, a75VarC) : new yw3(x65Var2, a75VarS2.b(g())));
                                        }
                                    }
                                    arrayListV0 = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListV0 = arrayList4;
                            }
                            x25Var3 = x25VarE;
                            arrayList2 = arrayList5;
                            arrayListV0 = arrayList4;
                        } else {
                            x25Var3 = x25VarE;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        x25VarE = x25Var3;
                    }
                    x25Var2 = x25VarE;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    x25Var2 = x25VarE;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    x25VarE = x25Var2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    yw3 yw3Var = (yw3) arrayList2.get(i2);
                    x65Var = (x65) yw3Var.a;
                    a75Var = (a75) yw3Var.b;
                    a75Var.a = j;
                    synchronized (z25.c) {
                        a75Var.b = x65Var.a();
                        x65Var.d(a75Var);
                    }
                }
            }
            if (arrayListV0 != null) {
                size = arrayListV0.size();
                for (i = 0; i < size; i++) {
                    in3Var.l((x65) arrayListV0.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListV0 = hk0.v0(arrayList3, arrayListV0);
                }
                this.i = arrayListV0;
            }
            return v25.d;
        }
        arrayList = null;
        arrayListV0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                yw3 yw3Var2 = (yw3) arrayList2.get(i2);
                x65Var = (x65) yw3Var2.a;
                a75Var = (a75) yw3Var2.b;
                a75Var.a = j;
                synchronized (z25.c) {
                    a75Var.b = x65Var.a();
                    x65Var.d(a75Var);
                }
            }
        }
        if (arrayListV0 != null) {
            size = arrayListV0.size();
            while (i < size) {
                in3Var.l((x65) arrayListV0.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListV0 = hk0.v0(arrayList3, arrayListV0);
            }
            this.i = arrayListV0;
        }
        return v25.d;
    }
}
