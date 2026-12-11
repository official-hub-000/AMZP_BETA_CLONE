package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class op3 extends bq3 {
    public final lj3 c;
    public final fx0 d;
    public final z73 e;
    public vp3 f;
    public n44 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public op3(lj3 lj3Var) {
        this.c = lj3Var;
        fx0 fx0Var = new fx0();
        fx0Var.b = new long[2];
        this.d = fx0Var;
        this.e = new z73(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Code duplicated, block: B:171:0x031d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    @Override // defpackage.bq3
    public final boolean a(z73 z73Var, dy2 dy2Var, id idVar, boolean z) {
        fx0 fx0Var;
        z73 z73Var2;
        Object obj;
        boolean z2;
        boolean z3;
        n44 n44Var;
        int i;
        int i2;
        boolean z4;
        boolean zA = super.a(z73Var, dy2Var, idVar, z);
        ?? Q = this.c;
        boolean z5 = true;
        if (Q.Z) {
            ?? rn3Var = 0;
            while (Q != 0) {
                if (Q instanceof x44) {
                    this.f = rb.P((x44) Q, 16);
                } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                    lj3 lj3Var = ((xc1) Q).b0;
                    int i3 = 0;
                    Q = Q;
                    rn3Var = rn3Var;
                    while (lj3Var != null) {
                        if ((lj3Var.c & 16) != 0) {
                            i3++;
                            rn3Var = rn3Var;
                            if (i3 == 1) {
                                Q = lj3Var;
                            } else {
                                if (rn3Var == 0) {
                                    rn3Var = new rn3(new lj3[16]);
                                }
                                if (Q != 0) {
                                    rn3Var.b(Q);
                                    Q = 0;
                                }
                                rn3Var.b(lj3Var);
                            }
                        }
                        lj3Var = lj3Var.f;
                        Q = Q;
                        rn3Var = rn3Var;
                    }
                    if (i3 == 1) {
                    }
                }
                Q = rb.q(rn3Var);
            }
            if (this.f != null) {
                int iD = z73Var.d();
                int i4 = 0;
                while (true) {
                    fx0Var = this.d;
                    z73Var2 = this.e;
                    if (i4 >= iD) {
                        break;
                    }
                    long jA = z73Var.a(i4);
                    u44 u44Var = (u44) z73Var.e(i4);
                    if (fx0Var.d(jA)) {
                        boolean z6 = z5;
                        long j = u44Var.g;
                        ArrayList arrayList = u44Var.k;
                        long j2 = u44Var.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ky1 ky1Var = ky1.a;
                            ArrayList arrayList2 = new ArrayList((arrayList == null ? ky1Var : arrayList).size());
                            List list = arrayList == null ? ky1Var : arrayList;
                            int size = list.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list2 = list;
                                qj2 qj2Var = (qj2) list.get(i5);
                                z73 z73Var3 = z73Var2;
                                long j3 = jA;
                                long j4 = qj2Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = qj2Var.a;
                                    vp3 vp3Var = this.f;
                                    vp3Var.getClass();
                                    arrayList2.add(new qj2(j5, vp3Var.m1(dy2Var, j4), qj2Var.c));
                                }
                                i5++;
                                size = size;
                                list = list2;
                                z73Var2 = z73Var3;
                                jA = j3;
                                u44Var = u44Var;
                            }
                            z73 z73Var4 = z73Var2;
                            long j6 = jA;
                            vp3 vp3Var2 = this.f;
                            vp3Var2.getClass();
                            long jM1 = vp3Var2.m1(dy2Var, j);
                            vp3 vp3Var3 = this.f;
                            vp3Var3.getClass();
                            u44 u44Var2 = new u44(u44Var.a, u44Var.b, vp3Var3.m1(dy2Var, j2), u44Var.d, u44Var.e, u44Var.f, jM1, u44Var.h, u44Var.i, arrayList2, u44Var.j, u44Var.l);
                            u44 u44Var3 = u44Var.o;
                            if (u44Var3 == null) {
                                u44Var3 = u44Var;
                            }
                            u44Var2.o = u44Var3;
                            u44 u44Var4 = u44Var.o;
                            if (u44Var4 != null) {
                                u44Var = u44Var4;
                            }
                            u44Var2.o = u44Var;
                            z73Var4.b(j6, u44Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    z5 = z4;
                    iD = iD;
                    zA = zA;
                }
                boolean z7 = zA;
                boolean z8 = z5;
                if (z73Var2.d() == 0) {
                    fx0Var.a = 0;
                    this.a.g();
                    return z8;
                }
                int i6 = fx0Var.a;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    long j7 = ((long[]) fx0Var.b)[i6];
                    if (z73Var.a) {
                        int i7 = z73Var.d;
                        long[] jArr = z73Var.b;
                        Object[] objArr = z73Var.c;
                        int i8 = 0;
                        for (int i9 = 0; i9 < i7; i9++) {
                            Object obj2 = objArr[i9];
                            if (obj2 != ue6.E) {
                                if (i9 != i8) {
                                    jArr[i8] = jArr[i9];
                                    objArr[i8] = obj2;
                                    objArr[i9] = null;
                                }
                                i8++;
                            }
                        }
                        z73Var.a = false;
                        z73Var.d = i8;
                    }
                    if (sx5.i(j7, z73Var.b, z73Var.d) < 0 && i6 < (i2 = fx0Var.a)) {
                        int i10 = i2 - 1;
                        int i11 = i6;
                        while (i11 < i10) {
                            long[] jArr2 = (long[]) fx0Var.b;
                            int i12 = i11 + 1;
                            jArr2[i11] = jArr2[i12];
                            i11 = i12;
                        }
                        fx0Var.a--;
                    }
                }
                ArrayList arrayList3 = new ArrayList(z73Var2.d());
                int iD2 = z73Var2.d();
                for (int i13 = 0; i13 < iD2; i13++) {
                    arrayList3.add(z73Var2.e(i13));
                }
                n44 n44Var2 = new n44(arrayList3, idVar);
                int size2 = arrayList3.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList3.get(i14);
                    if (idVar.h(((u44) obj).a)) {
                        break;
                    }
                    i14++;
                }
                u44 u44Var5 = (u44) obj;
                if (u44Var5 != null) {
                    boolean z9 = u44Var5.d;
                    if (z) {
                        z2 = false;
                        if (!this.i && (z9 || u44Var5.h)) {
                            vp3 vp3Var4 = this.f;
                            vp3Var4.getClass();
                            long j8 = vp3Var4.c;
                            long j9 = u44Var5.c;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            int i15 = (int) (j8 >> 32);
                            this.i = !((fIntBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false) | (fIntBitsToFloat > ((float) i15) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.i = false;
                    }
                    boolean z10 = this.i;
                    boolean z11 = this.h;
                    if (z10 == z11 || !((i = n44Var2.f) == 3 || i == 4 || i == 5)) {
                        int i16 = n44Var2.f;
                        if (i16 == 4 && z11 && !this.j) {
                            n44Var2.f = 3;
                        } else if (i16 == 5 && z10 && z9) {
                            n44Var2.f = 3;
                        }
                    } else {
                        n44Var2.f = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && n44Var2.f == 3 && (n44Var = this.g) != null) {
                    ?? r1 = n44Var.a;
                    int size3 = r1.size();
                    ?? r4 = n44Var2.a;
                    if (size3 != r4.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r4.size();
                    ?? r5 = z2;
                    while (true) {
                        if (r5 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!qr3.d(((u44) r1.get(r5)).c, ((u44) r4.get(r5)).c)) {
                            z3 = z8;
                            break;
                        }
                        r5++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.g = n44Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.bq3
    public final void b(id idVar) {
        super.b(idVar);
        n44 n44Var = this.g;
        if (n44Var == null) {
            return;
        }
        this.h = this.i;
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            u44 u44Var = (u44) list.get(i);
            boolean z = u44Var.d;
            long j = u44Var.a;
            boolean zH = idVar.h(j);
            boolean z2 = this.i;
            if ((!z && !zH) || (!z && !z2)) {
                this.d.g(j);
            }
        }
        this.i = false;
        this.j = n44Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [rn3] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [rn3] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [lj3] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [lj3] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        rn3 rn3Var = this.a;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((op3) objArr[i2]).c();
        }
        ?? Q = this.c;
        ?? rn3Var2 = 0;
        while (Q != 0) {
            if (Q instanceof x44) {
                ((x44) Q).q0();
            } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                lj3 lj3Var = ((xc1) Q).b0;
                int i3 = 0;
                rn3Var2 = rn3Var2;
                Q = Q;
                while (lj3Var != null) {
                    if ((lj3Var.c & 16) != 0) {
                        i3++;
                        rn3Var2 = rn3Var2;
                        if (i3 == 1) {
                            Q = lj3Var;
                        } else {
                            if (rn3Var2 == 0) {
                                rn3Var2 = new rn3(new lj3[16]);
                            }
                            if (Q != 0) {
                                rn3Var2.b(Q);
                                Q = 0;
                            }
                            rn3Var2.b(lj3Var);
                        }
                    }
                    lj3Var = lj3Var.f;
                    rn3Var2 = rn3Var2;
                    Q = Q;
                }
                if (i3 == 1) {
                }
            }
            Q = rb.q(rn3Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(id idVar) {
        boolean z;
        z73 z73Var = this.e;
        if (z73Var.d() == 0) {
            z = false;
        } else {
            lj3 lj3Var = this.c;
            if (lj3Var.Z) {
                n44 n44Var = this.g;
                n44Var.getClass();
                vp3 vp3Var = this.f;
                vp3Var.getClass();
                long j = vp3Var.c;
                ?? Q = lj3Var;
                ?? rn3Var = 0;
                while (true) {
                    z = true;
                    if (Q == 0) {
                        break;
                    }
                    if (Q instanceof x44) {
                        ((x44) Q).Q(n44Var, o44.c, j);
                    } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                        lj3 lj3Var2 = ((xc1) Q).b0;
                        int i = 0;
                        Q = Q;
                        rn3Var = rn3Var;
                        while (lj3Var2 != null) {
                            if ((lj3Var2.c & 16) != 0) {
                                i++;
                                rn3Var = rn3Var;
                                if (i == 1) {
                                    Q = lj3Var2;
                                } else {
                                    if (rn3Var == 0) {
                                        rn3Var = new rn3(new lj3[16]);
                                    }
                                    if (Q != 0) {
                                        rn3Var.b(Q);
                                        Q = 0;
                                    }
                                    rn3Var.b(lj3Var2);
                                }
                            }
                            lj3Var2 = lj3Var2.f;
                            Q = Q;
                            rn3Var = rn3Var;
                        }
                        if (i == 1) {
                        }
                    }
                    Q = rb.q(rn3Var);
                }
                if (lj3Var.Z) {
                    rn3 rn3Var2 = this.a;
                    Object[] objArr = rn3Var2.a;
                    int i2 = rn3Var2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((op3) objArr[i3]).d(idVar);
                    }
                }
            } else {
                z = false;
            }
        }
        b(idVar);
        int i4 = z73Var.d;
        Object[] objArr2 = z73Var.c;
        for (int i5 = 0; i5 < i4; i5++) {
            objArr2[i5] = null;
        }
        z73Var.d = 0;
        z73Var.a = false;
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [rn3] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [rn3] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v10, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(id idVar, boolean z) {
        if (this.e.d() == 0) {
            return false;
        }
        ?? Q = this.c;
        if (!Q.Z) {
            return false;
        }
        n44 n44Var = this.g;
        n44Var.getClass();
        vp3 vp3Var = this.f;
        vp3Var.getClass();
        long j = vp3Var.c;
        ?? Q2 = Q;
        ?? rn3Var = 0;
        while (Q2 != 0) {
            if (Q2 instanceof x44) {
                ((x44) Q2).Q(n44Var, o44.a, j);
            } else if ((Q2.c & 16) != 0 && (Q2 instanceof xc1)) {
                lj3 lj3Var = ((xc1) Q2).b0;
                int i = 0;
                Q2 = Q2;
                rn3Var = rn3Var;
                while (lj3Var != null) {
                    if ((lj3Var.c & 16) != 0) {
                        i++;
                        rn3Var = rn3Var;
                        if (i == 1) {
                            Q2 = lj3Var;
                        } else {
                            if (rn3Var == 0) {
                                rn3Var = new rn3(new lj3[16]);
                            }
                            if (Q2 != 0) {
                                rn3Var.b(Q2);
                                Q2 = 0;
                            }
                            rn3Var.b(lj3Var);
                        }
                    }
                    lj3Var = lj3Var.f;
                    Q2 = Q2;
                    rn3Var = rn3Var;
                }
                if (i == 1) {
                }
            }
            Q2 = rb.q(rn3Var);
        }
        if (Q.Z) {
            rn3 rn3Var2 = this.a;
            Object[] objArr = rn3Var2.a;
            int i2 = rn3Var2.c;
            for (int i3 = 0; i3 < i2; i3++) {
                op3 op3Var = (op3) objArr[i3];
                this.f.getClass();
                op3Var.e(idVar, z);
            }
        }
        if (Q.Z) {
            ?? rn3Var3 = 0;
            while (Q != 0) {
                if (Q instanceof x44) {
                    ((x44) Q).Q(n44Var, o44.b, j);
                } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                    lj3 lj3Var2 = ((xc1) Q).b0;
                    int i4 = 0;
                    Q = Q;
                    rn3Var3 = rn3Var3;
                    while (lj3Var2 != null) {
                        if ((lj3Var2.c & 16) != 0) {
                            i4++;
                            rn3Var3 = rn3Var3;
                            if (i4 == 1) {
                                Q = lj3Var2;
                            } else {
                                if (rn3Var3 == 0) {
                                    rn3Var3 = new rn3(new lj3[16]);
                                }
                                if (Q != 0) {
                                    rn3Var3.b(Q);
                                    Q = 0;
                                }
                                rn3Var3.b(lj3Var2);
                            }
                        }
                        lj3Var2 = lj3Var2.f;
                        Q = Q;
                        rn3Var3 = rn3Var3;
                    }
                    if (i4 == 1) {
                    }
                }
                Q = rb.q(rn3Var3);
            }
        }
        return true;
    }

    public final void f(long j, zm3 zm3Var) {
        fx0 fx0Var = this.d;
        if (fx0Var.d(j) && zm3Var.f(this) < 0) {
            fx0Var.g(j);
            this.e.c(j);
        }
        rn3 rn3Var = this.a;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((op3) objArr[i2]).f(j, zm3Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ')';
    }
}
