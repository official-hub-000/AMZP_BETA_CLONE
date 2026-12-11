package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l64 implements w13 {
    public final int a;
    public final rk b;
    public final rc2 c;
    public o11 d;
    public bc5 e;
    public boolean f;
    public boolean g;
    public boolean h;
    public Object i;
    public boolean j;
    public k64 k;
    public boolean l;
    public long m;
    public long n;
    public long o;
    public final /* synthetic */ k52 p;

    public l64(k52 k52Var, int i, rk rkVar, rc2 rc2Var) {
        this.p = k52Var;
        this.a = i;
        this.b = rkVar;
        this.c = rc2Var;
        int i2 = xj3.b;
        this.o = System.nanoTime() - xj3.a;
    }

    @Override // defpackage.w13
    public final void a() {
        this.l = true;
    }

    public final void b() {
        bc5 bc5Var = this.e;
        if (bc5Var != null) {
            bc5Var.a();
        }
        this.e = null;
        this.k = null;
    }

    public final boolean c(te teVar) {
        boolean zD;
        if (!this.p.b) {
            return false;
        }
        if (this.l) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(teVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(teVar);
        }
        pd6.X(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.w13
    public final void cancel() {
        if (this.g) {
            return;
        }
        this.g = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0238 A[Catch: all -> 0x026e, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0242 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0244  */
    /* JADX WARN: Code duplicated, block: B:107:0x0246  */
    /* JADX WARN: Code duplicated, block: B:109:0x0249 A[Catch: all -> 0x026e, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0259 A[Catch: all -> 0x026e, LOOP:2: B:101:0x0230->B:114:0x0259, LOOP_END, TRY_ENTER, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:126:0x027c  */
    /* JADX WARN: Code duplicated, block: B:130:0x028a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0293 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x029f  */
    /* JADX WARN: Code duplicated, block: B:139:0x02aa A[Catch: all -> 0x02eb, TryCatch #3 {all -> 0x02eb, blocks: (B:137:0x02a4, B:139:0x02aa, B:140:0x02af, B:142:0x02b3, B:143:0x02b8, B:145:0x02be, B:147:0x02c5, B:148:0x02cb), top: B:188:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02b3 A[Catch: all -> 0x02eb, TryCatch #3 {all -> 0x02eb, blocks: (B:137:0x02a4, B:139:0x02aa, B:140:0x02af, B:142:0x02b3, B:143:0x02b8, B:145:0x02be, B:147:0x02c5, B:148:0x02cb), top: B:188:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02be A[Catch: all -> 0x02eb, TryCatch #3 {all -> 0x02eb, blocks: (B:137:0x02a4, B:139:0x02aa, B:140:0x02af, B:142:0x02b3, B:143:0x02b8, B:145:0x02be, B:147:0x02c5, B:148:0x02cb), top: B:188:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x02c5 A[Catch: all -> 0x02eb, LOOP:3: B:146:0x02c3->B:147:0x02c5, LOOP_END, TryCatch #3 {all -> 0x02eb, blocks: (B:137:0x02a4, B:139:0x02aa, B:140:0x02af, B:142:0x02b3, B:143:0x02b8, B:145:0x02be, B:147:0x02c5, B:148:0x02cb), top: B:188:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x02cb A[Catch: all -> 0x02eb, TRY_LEAVE, TryCatch #3 {all -> 0x02eb, blocks: (B:137:0x02a4, B:139:0x02aa, B:140:0x02af, B:142:0x02b3, B:143:0x02b8, B:145:0x02be, B:147:0x02c5, B:148:0x02cb), top: B:188:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:178:0x034e A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:193:0x0201 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:57:0x0164  */
    /* JADX WARN: Code duplicated, block: B:59:0x016a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0173 A[Catch: all -> 0x01a1, TryCatch #0 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:182:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0188 A[Catch: all -> 0x01a1, TryCatch #0 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:182:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0190 A[Catch: all -> 0x01a1, TryCatch #0 {all -> 0x01a1, blocks: (B:60:0x016f, B:62:0x0173, B:64:0x0188, B:67:0x0199, B:66:0x0190), top: B:182:0x016f }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d6 A[Catch: all -> 0x0273, TRY_LEAVE, TryCatch #1 {all -> 0x0273, blocks: (B:81:0x01cc, B:83:0x01d6), top: B:184:0x01cc }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f3 A[Catch: all -> 0x026e, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f9 A[Catch: all -> 0x026e, TRY_LEAVE, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0205 A[Catch: all -> 0x026e, TRY_ENTER, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0211 A[Catch: all -> 0x026e, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0214 A[Catch: all -> 0x026e, TryCatch #4 {all -> 0x026e, blocks: (B:86:0x01eb, B:88:0x01f3, B:90:0x01f9, B:95:0x0205, B:97:0x0211, B:99:0x0227, B:98:0x0214, B:100:0x0229, B:101:0x0230, B:103:0x0238, B:109:0x0249, B:110:0x024b, B:114:0x0259, B:115:0x025f), top: B:189:0x01eb }] */
    public final boolean d(te teVar) {
        k64 k64Var;
        k64 k64Var2;
        o11 o11Var;
        long j;
        bc5 bc5Var;
        rc2 rc2Var;
        int iB;
        int i;
        k64 k64Var3;
        int i2;
        boolean z;
        List[] listArr;
        int i3;
        List list;
        int size;
        int i4;
        List list2;
        l64 l64Var;
        l64 l64Var2;
        x13 x13Var;
        rc2 rc2Var2;
        List list3;
        bc5 bc5Var2;
        int i5 = this.a;
        long j2 = i5;
        pd6.X(j2, "compose:lazy:prefetch:execute:item");
        k52 k52Var = this.p;
        k13 k13Var = (k13) ((i13) k52Var.a).b.invoke();
        if (!this.g) {
            int iA = k13Var.a();
            if (i5 >= 0 && i5 < iA) {
                Object objC = k13Var.c(i5);
                Object obj = this.i;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = k13Var.d(i5);
                rk rkVar = this.b;
                rx rxVar = (rx) rkVar.d;
                if (rkVar.c != objD || rxVar == null) {
                    hn3 hn3Var = (hn3) rkVar.b;
                    Object objG = hn3Var.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        rx rxVar2 = new rx();
                        rxVar2.d = -1;
                        hn3Var.m(objD, rxVar2);
                        obj2 = rxVar2;
                    }
                    rxVar = (rx) obj2;
                    rkVar.c = objD;
                    rkVar.d = rxVar;
                }
                e();
                long jA = teVar.a();
                this.m = jA;
                int i6 = xj3.b;
                this.o = System.nanoTime() - xj3.a;
                this.n = 0L;
                pd6.X(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (f(this.m, rxVar.a)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            if (this.e != null) {
                                nq2.a("Request was already composed!");
                            }
                            fd2 fd2VarA = ((i13) k52Var.a).a(i5, objC, objD);
                            this.i = objC;
                            fz2 fz2VarA = ((dc5) k52Var.c).a();
                            sy2 sy2Var = fz2VarA.a;
                            if (sy2Var.I()) {
                                fz2VarA.e();
                                if (!fz2VarA.S.c(objC)) {
                                    fz2VarA.X.k(objC);
                                    hn3 hn3Var2 = fz2VarA.V;
                                    Object objG2 = hn3Var2.g(objC);
                                    if (objG2 == null) {
                                        objG2 = fz2VarA.i(objC);
                                        if (objG2 != null) {
                                            int i7 = ((rn3) ((xm3) sy2Var.o()).b).i(objG2);
                                            int i8 = ((rn3) ((xm3) sy2Var.o()).b).c;
                                            sy2Var.b0 = true;
                                            sy2Var.M(i7, i8, 1);
                                            sy2Var.b0 = false;
                                            fz2VarA.a0++;
                                        } else {
                                            int i9 = ((rn3) ((xm3) sy2Var.o()).b).c;
                                            sy2 sy2Var2 = new sy2(2);
                                            sy2Var.b0 = true;
                                            sy2Var.A(i9, sy2Var2);
                                            sy2Var.b0 = false;
                                            fz2VarA.a0++;
                                            objG2 = sy2Var2;
                                        }
                                        hn3Var2.m(objC, objG2);
                                    }
                                    fz2VarA.h((sy2) objG2, objC, false, fd2VarA);
                                }
                            }
                            this.e = !sy2Var.I() ? new dz2() : new ez2(fz2VarA, objC);
                            this.h = true;
                            Trace.endSection();
                            g();
                            rxVar.a = rx.a(this.n, rxVar.a);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (e()) {
                        if (this.j) {
                            k64Var = this.k;
                            if (k64Var != null) {
                                i2 = rxVar.d;
                                z = this.l;
                                listArr = k64Var.b;
                                i3 = k64Var.c;
                                list = k64Var.a;
                                if (i3 < list.size()) {
                                    if (k64Var.f.g) {
                                        nq2.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    for (i4 = 0; i4 < size; i4++) {
                                        ((x13) list.get(i4)).d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (k64Var.c < list.size()) {
                                        if (listArr[k64Var.c] == null) {
                                            if (teVar.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i10 = k64Var.c;
                                            x13Var = (x13) list.get(i10);
                                            rc2Var2 = x13Var.a;
                                            if (rc2Var2 == null) {
                                                list3 = ky1.a;
                                            } else {
                                                v13 v13Var = new v13(x13Var, x13Var.d);
                                                rc2Var2.invoke(v13Var);
                                                ArrayList arrayList = v13Var.b;
                                                x13Var.f = arrayList.size();
                                                list3 = arrayList;
                                            }
                                            listArr[i10] = list3;
                                        }
                                        list2 = listArr[k64Var.c];
                                        list2.getClass();
                                        while (k64Var.d < list2.size()) {
                                            l64Var = (l64) list2.get(k64Var.d);
                                            if (z) {
                                                if (l64Var != null) {
                                                    l64Var2 = l64Var;
                                                } else {
                                                    l64Var2 = null;
                                                }
                                                if (l64Var2 != null) {
                                                    l64Var2.l = true;
                                                }
                                            }
                                            k64Var.e = true;
                                            if (l64Var.c(teVar)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            k64Var.d++;
                                        }
                                        k64Var.d = 0;
                                        k64Var.c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            k64Var2 = this.k;
                            if (k64Var2 != null) {
                                g();
                                pd6.X(j2, "compose:lazy:prefetch:execute:item");
                                k64Var3 = this.k;
                                if (k64Var3 != null) {
                                    k64Var3.e = false;
                                }
                            }
                            o11Var = this.d;
                            if (!this.f) {
                                if (f(this.m, rxVar.c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = o11Var.a;
                                    if (this.g) {
                                        nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f) {
                                        nq2.a("Request was already measured!");
                                    }
                                    this.f = true;
                                    bc5Var = this.e;
                                    if (bc5Var != null) {
                                        iB = bc5Var.b();
                                        for (i = 0; i < iB; i++) {
                                            bc5Var.e(i, j);
                                        }
                                    } else {
                                        nq2.b("performComposition() must be called before performMeasure()");
                                        mm.q();
                                    }
                                    Trace.endSection();
                                    g();
                                    rxVar.c = rx.a(this.n, rxVar.c);
                                    rc2Var = this.c;
                                    if (rc2Var != null) {
                                        rc2Var.invoke(this);
                                    }
                                }
                            }
                            k64 k64Var4 = this.k;
                            if (this.f) {
                                return false;
                            }
                            return false;
                        }
                        if (this.m > 0) {
                            Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                            bc5Var2 = this.e;
                            if (bc5Var2 != null) {
                                ii4 ii4Var = new ii4();
                                bc5Var2.d(new t13(ii4Var, 13));
                                List list4 = (List) ii4Var.a;
                                if (list4 != null) {
                                }
                                this.k = k64Var;
                                this.j = true;
                                Trace.endSection();
                                k64Var = this.k;
                                if (k64Var != null) {
                                    i2 = rxVar.d;
                                    z = this.l;
                                    listArr = k64Var.b;
                                    i3 = k64Var.c;
                                    list = k64Var.a;
                                    if (i3 < list.size()) {
                                        if (k64Var.f.g) {
                                            nq2.c("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((x13) list.get(i4)).d = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (k64Var.c < list.size()) {
                                            if (listArr[k64Var.c] == null) {
                                                if (teVar.a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i11 = k64Var.c;
                                                x13Var = (x13) list.get(i11);
                                                rc2Var2 = x13Var.a;
                                                if (rc2Var2 == null) {
                                                    list3 = ky1.a;
                                                } else {
                                                    v13 v13Var2 = new v13(x13Var, x13Var.d);
                                                    rc2Var2.invoke(v13Var2);
                                                    ArrayList arrayList2 = v13Var2.b;
                                                    x13Var.f = arrayList2.size();
                                                    list3 = arrayList2;
                                                }
                                                listArr[i11] = list3;
                                            }
                                            list2 = listArr[k64Var.c];
                                            list2.getClass();
                                            while (k64Var.d < list2.size()) {
                                                l64Var = (l64) list2.get(k64Var.d);
                                                if (z) {
                                                    if (l64Var != null) {
                                                        l64Var2 = l64Var;
                                                    } else {
                                                        l64Var2 = null;
                                                    }
                                                    if (l64Var2 != null) {
                                                        l64Var2.l = true;
                                                    }
                                                }
                                                k64Var.e = true;
                                                if (l64Var.c(teVar)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                k64Var.d++;
                                            }
                                            k64Var.d = 0;
                                            k64Var.c++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                k64Var2 = this.k;
                                if (k64Var2 != null) {
                                    g();
                                    pd6.X(j2, "compose:lazy:prefetch:execute:item");
                                    k64Var3 = this.k;
                                    if (k64Var3 != null) {
                                        k64Var3.e = false;
                                    }
                                }
                                o11Var = this.d;
                                if (!this.f) {
                                    if (f(this.m, rxVar.c)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = o11Var.a;
                                        if (this.g) {
                                            nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.f) {
                                            nq2.a("Request was already measured!");
                                        }
                                        this.f = true;
                                        bc5Var = this.e;
                                        if (bc5Var != null) {
                                            iB = bc5Var.b();
                                            while (i < iB) {
                                                bc5Var.e(i, j);
                                            }
                                        } else {
                                            nq2.b("performComposition() must be called before performMeasure()");
                                            mm.q();
                                        }
                                        Trace.endSection();
                                        g();
                                        rxVar.c = rx.a(this.n, rxVar.c);
                                        rc2Var = this.c;
                                        if (rc2Var != null) {
                                            rc2Var.invoke(this);
                                        }
                                    }
                                }
                                k64 k64Var5 = this.k;
                                if (this.f) {
                                    return false;
                                }
                                return false;
                            }
                            nq2.b("Should precompose before resolving nested prefetch states");
                            mm.q();
                            this.k = k64Var;
                            this.j = true;
                            Trace.endSection();
                            k64Var = this.k;
                            if (k64Var != null) {
                                i2 = rxVar.d;
                                z = this.l;
                                listArr = k64Var.b;
                                i3 = k64Var.c;
                                list = k64Var.a;
                                if (i3 < list.size()) {
                                    if (k64Var.f.g) {
                                        nq2.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((x13) list.get(i4)).d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (k64Var.c < list.size()) {
                                        if (listArr[k64Var.c] == null) {
                                            if (teVar.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i12 = k64Var.c;
                                            x13Var = (x13) list.get(i12);
                                            rc2Var2 = x13Var.a;
                                            if (rc2Var2 == null) {
                                                list3 = ky1.a;
                                            } else {
                                                v13 v13Var3 = new v13(x13Var, x13Var.d);
                                                rc2Var2.invoke(v13Var3);
                                                ArrayList arrayList3 = v13Var3.b;
                                                x13Var.f = arrayList3.size();
                                                list3 = arrayList3;
                                            }
                                            listArr[i12] = list3;
                                        }
                                        list2 = listArr[k64Var.c];
                                        list2.getClass();
                                        while (k64Var.d < list2.size()) {
                                            l64Var = (l64) list2.get(k64Var.d);
                                            if (z) {
                                                if (l64Var != null) {
                                                    l64Var2 = l64Var;
                                                } else {
                                                    l64Var2 = null;
                                                }
                                                if (l64Var2 != null) {
                                                    l64Var2.l = true;
                                                }
                                            }
                                            k64Var.e = true;
                                            if (l64Var.c(teVar)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            k64Var.d++;
                                        }
                                        k64Var.d = 0;
                                        k64Var.c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            k64Var2 = this.k;
                            if (k64Var2 != null) {
                                g();
                                pd6.X(j2, "compose:lazy:prefetch:execute:item");
                                k64Var3 = this.k;
                                if (k64Var3 != null) {
                                    k64Var3.e = false;
                                }
                            }
                            o11Var = this.d;
                            if (!this.f) {
                                if (f(this.m, rxVar.c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = o11Var.a;
                                    if (this.g) {
                                        nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f) {
                                        nq2.a("Request was already measured!");
                                    }
                                    this.f = true;
                                    bc5Var = this.e;
                                    if (bc5Var != null) {
                                        iB = bc5Var.b();
                                        while (i < iB) {
                                            bc5Var.e(i, j);
                                        }
                                    } else {
                                        nq2.b("performComposition() must be called before performMeasure()");
                                        mm.q();
                                    }
                                    Trace.endSection();
                                    g();
                                    rxVar.c = rx.a(this.n, rxVar.c);
                                    rc2Var = this.c;
                                    if (rc2Var != null) {
                                        rc2Var.invoke(this);
                                    }
                                }
                            }
                            k64 k64Var6 = this.k;
                            if (this.f) {
                                return false;
                            }
                            return false;
                        }
                    }
                } else {
                    if (this.j) {
                        k64Var = this.k;
                        if (k64Var != null) {
                            i2 = rxVar.d;
                            z = this.l;
                            listArr = k64Var.b;
                            i3 = k64Var.c;
                            list = k64Var.a;
                            if (i3 < list.size()) {
                                if (k64Var.f.g) {
                                    nq2.c("Should not execute nested prefetch on canceled request");
                                }
                                Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                try {
                                    size = list.size();
                                    while (i4 < size) {
                                        ((x13) list.get(i4)).d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (k64Var.c < list.size()) {
                                        try {
                                            if (listArr[k64Var.c] == null) {
                                                if (teVar.a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i13 = k64Var.c;
                                                x13Var = (x13) list.get(i13);
                                                rc2Var2 = x13Var.a;
                                                if (rc2Var2 == null) {
                                                    list3 = ky1.a;
                                                } else {
                                                    v13 v13Var4 = new v13(x13Var, x13Var.d);
                                                    rc2Var2.invoke(v13Var4);
                                                    ArrayList arrayList4 = v13Var4.b;
                                                    x13Var.f = arrayList4.size();
                                                    list3 = arrayList4;
                                                }
                                                listArr[i13] = list3;
                                            }
                                            list2 = listArr[k64Var.c];
                                            list2.getClass();
                                            while (k64Var.d < list2.size()) {
                                                l64Var = (l64) list2.get(k64Var.d);
                                                if (z) {
                                                    if (l64Var != null) {
                                                        l64Var2 = l64Var;
                                                    } else {
                                                        l64Var2 = null;
                                                    }
                                                    if (l64Var2 != null) {
                                                        l64Var2.l = true;
                                                    }
                                                }
                                                k64Var.e = true;
                                                if (l64Var.c(teVar)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                k64Var.d++;
                                            }
                                            k64Var.d = 0;
                                            k64Var.c++;
                                        } catch (Throwable th2) {
                                            Trace.endSection();
                                            throw th2;
                                        }
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        k64Var2 = this.k;
                        if (k64Var2 != null && k64Var2.e) {
                            g();
                            pd6.X(j2, "compose:lazy:prefetch:execute:item");
                            k64Var3 = this.k;
                            if (k64Var3 != null) {
                                k64Var3.e = false;
                            }
                        }
                        o11Var = this.d;
                        if (!this.f && o11Var != null) {
                            if (f(this.m, rxVar.c)) {
                                Trace.beginSection("compose:lazy:prefetch:measure");
                                try {
                                    j = o11Var.a;
                                    if (this.g) {
                                        nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f) {
                                        nq2.a("Request was already measured!");
                                    }
                                    this.f = true;
                                    bc5Var = this.e;
                                    if (bc5Var != null) {
                                        iB = bc5Var.b();
                                        while (i < iB) {
                                            bc5Var.e(i, j);
                                        }
                                    } else {
                                        nq2.b("performComposition() must be called before performMeasure()");
                                        mm.q();
                                    }
                                    Trace.endSection();
                                    g();
                                    rxVar.c = rx.a(this.n, rxVar.c);
                                    rc2Var = this.c;
                                    if (rc2Var != null) {
                                        rc2Var.invoke(this);
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        }
                        k64 k64Var7 = this.k;
                        if (this.f || !this.j || k64Var7 == null) {
                            return false;
                        }
                        List list5 = k64Var7.a;
                        List list6 = list5;
                        int size2 = list6.size();
                        int iMin = Integer.MAX_VALUE;
                        for (int i14 = 0; i14 < size2; i14++) {
                            iMin = Math.min(iMin, ((x13) list5.get(i14)).e);
                        }
                        if (iMin == Integer.MAX_VALUE) {
                            iMin = 0;
                        }
                        int i15 = rxVar.d;
                        rxVar.d = i15 == -1 ? iMin : ((i15 * 3) + iMin) / 4;
                        int size3 = list6.size();
                        int iMin2 = Integer.MAX_VALUE;
                        for (int i16 = 0; i16 < size3; i16++) {
                            iMin2 = Math.min(iMin2, ((x13) list5.get(i16)).f);
                        }
                        if (iMin2 == Integer.MAX_VALUE) {
                            iMin2 = 0;
                        }
                        if (iMin2 >= iMin) {
                            return false;
                        }
                        rxVar.c = 0L;
                        return false;
                    }
                    if (this.m > 0) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            bc5Var2 = this.e;
                            if (bc5Var2 != null) {
                                ii4 ii4Var2 = new ii4();
                                bc5Var2.d(new t13(ii4Var2, 13));
                                List list7 = (List) ii4Var2.a;
                                k64 k64Var8 = list7 != null ? new k64(this, list7) : null;
                                this.k = k64Var8;
                                this.j = true;
                                Trace.endSection();
                                k64Var = this.k;
                                if (k64Var != null) {
                                    i2 = rxVar.d;
                                    z = this.l;
                                    listArr = k64Var.b;
                                    i3 = k64Var.c;
                                    list = k64Var.a;
                                    if (i3 < list.size()) {
                                        if (k64Var.f.g) {
                                            nq2.c("Should not execute nested prefetch on canceled request");
                                        }
                                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                        size = list.size();
                                        while (i4 < size) {
                                            ((x13) list.get(i4)).d = i2;
                                        }
                                        Trace.endSection();
                                        Trace.beginSection("compose:lazy:prefetch:nested");
                                        while (k64Var.c < list.size()) {
                                            if (listArr[k64Var.c] == null) {
                                                if (teVar.a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i17 = k64Var.c;
                                                x13Var = (x13) list.get(i17);
                                                rc2Var2 = x13Var.a;
                                                if (rc2Var2 == null) {
                                                    list3 = ky1.a;
                                                } else {
                                                    v13 v13Var5 = new v13(x13Var, x13Var.d);
                                                    rc2Var2.invoke(v13Var5);
                                                    ArrayList arrayList5 = v13Var5.b;
                                                    x13Var.f = arrayList5.size();
                                                    list3 = arrayList5;
                                                }
                                                listArr[i17] = list3;
                                            }
                                            list2 = listArr[k64Var.c];
                                            list2.getClass();
                                            while (k64Var.d < list2.size()) {
                                                l64Var = (l64) list2.get(k64Var.d);
                                                if (z) {
                                                    if (l64Var != null) {
                                                        l64Var2 = l64Var;
                                                    } else {
                                                        l64Var2 = null;
                                                    }
                                                    if (l64Var2 != null) {
                                                        l64Var2.l = true;
                                                    }
                                                }
                                                k64Var.e = true;
                                                if (l64Var.c(teVar)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                k64Var.d++;
                                            }
                                            k64Var.d = 0;
                                            k64Var.c++;
                                        }
                                        Trace.endSection();
                                    }
                                }
                                k64Var2 = this.k;
                                if (k64Var2 != null) {
                                    g();
                                    pd6.X(j2, "compose:lazy:prefetch:execute:item");
                                    k64Var3 = this.k;
                                    if (k64Var3 != null) {
                                        k64Var3.e = false;
                                    }
                                }
                                o11Var = this.d;
                                if (!this.f) {
                                    if (f(this.m, rxVar.c)) {
                                        Trace.beginSection("compose:lazy:prefetch:measure");
                                        j = o11Var.a;
                                        if (this.g) {
                                            nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                        }
                                        if (this.f) {
                                            nq2.a("Request was already measured!");
                                        }
                                        this.f = true;
                                        bc5Var = this.e;
                                        if (bc5Var != null) {
                                            iB = bc5Var.b();
                                            while (i < iB) {
                                                bc5Var.e(i, j);
                                            }
                                        } else {
                                            nq2.b("performComposition() must be called before performMeasure()");
                                            mm.q();
                                        }
                                        Trace.endSection();
                                        g();
                                        rxVar.c = rx.a(this.n, rxVar.c);
                                        rc2Var = this.c;
                                        if (rc2Var != null) {
                                            rc2Var.invoke(this);
                                        }
                                    }
                                }
                                k64 k64Var9 = this.k;
                                if (this.f) {
                                    return false;
                                }
                                return false;
                            }
                            nq2.b("Should precompose before resolving nested prefetch states");
                            mm.q();
                            this.k = k64Var8;
                            this.j = true;
                            Trace.endSection();
                            k64Var = this.k;
                            if (k64Var != null) {
                                i2 = rxVar.d;
                                z = this.l;
                                listArr = k64Var.b;
                                i3 = k64Var.c;
                                list = k64Var.a;
                                if (i3 < list.size()) {
                                    if (k64Var.f.g) {
                                        nq2.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i4 < size) {
                                        ((x13) list.get(i4)).d = i2;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (k64Var.c < list.size()) {
                                        if (listArr[k64Var.c] == null) {
                                            if (teVar.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i18 = k64Var.c;
                                            x13Var = (x13) list.get(i18);
                                            rc2Var2 = x13Var.a;
                                            if (rc2Var2 == null) {
                                                list3 = ky1.a;
                                            } else {
                                                v13 v13Var6 = new v13(x13Var, x13Var.d);
                                                rc2Var2.invoke(v13Var6);
                                                ArrayList arrayList6 = v13Var6.b;
                                                x13Var.f = arrayList6.size();
                                                list3 = arrayList6;
                                            }
                                            listArr[i18] = list3;
                                        }
                                        list2 = listArr[k64Var.c];
                                        list2.getClass();
                                        while (k64Var.d < list2.size()) {
                                            l64Var = (l64) list2.get(k64Var.d);
                                            if (z) {
                                                if (l64Var != null) {
                                                    l64Var2 = l64Var;
                                                } else {
                                                    l64Var2 = null;
                                                }
                                                if (l64Var2 != null) {
                                                    l64Var2.l = true;
                                                }
                                            }
                                            k64Var.e = true;
                                            if (l64Var.c(teVar)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            k64Var.d++;
                                        }
                                        k64Var.d = 0;
                                        k64Var.c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            k64Var2 = this.k;
                            if (k64Var2 != null) {
                                g();
                                pd6.X(j2, "compose:lazy:prefetch:execute:item");
                                k64Var3 = this.k;
                                if (k64Var3 != null) {
                                    k64Var3.e = false;
                                }
                            }
                            o11Var = this.d;
                            if (!this.f) {
                                if (f(this.m, rxVar.c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    j = o11Var.a;
                                    if (this.g) {
                                        nq2.a("Callers should check whether the request is still valid before calling performMeasure()");
                                    }
                                    if (this.f) {
                                        nq2.a("Request was already measured!");
                                    }
                                    this.f = true;
                                    bc5Var = this.e;
                                    if (bc5Var != null) {
                                        iB = bc5Var.b();
                                        while (i < iB) {
                                            bc5Var.e(i, j);
                                        }
                                    } else {
                                        nq2.b("performComposition() must be called before performMeasure()");
                                        mm.q();
                                    }
                                    Trace.endSection();
                                    g();
                                    rxVar.c = rx.a(this.n, rxVar.c);
                                    rc2Var = this.c;
                                    if (rc2Var != null) {
                                        rc2Var.invoke(this);
                                    }
                                }
                            }
                            k64 k64Var10 = this.k;
                            if (this.f) {
                                return false;
                            }
                            return false;
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                return true;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        return this.h;
    }

    public final boolean f(long j, long j2) {
        if (this.l) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void g() {
        long j;
        int i = xj3.b;
        long jNanoTime = System.nanoTime() - xj3.a;
        long j2 = this.o;
        long jV = 0;
        if (((j2 - 1) | 1) == Long.MAX_VALUE) {
            if (jNanoTime == j2) {
                el3 el3Var = dj1.a;
            } else {
                long j3 = j2 < 0 ? dj1.c : dj1.b;
                jV = ((-(j3 >> 1)) << 1) + ((long) (((int) j3) & 1));
                int i2 = fj1.a;
            }
        } else if ((1 | (jNanoTime - 1)) == Long.MAX_VALUE) {
            jV = jNanoTime < 0 ? dj1.c : dj1.b;
        } else {
            long j4 = jNanoTime - j2;
            long j5 = (~(j4 ^ j2)) & (j4 ^ jNanoTime);
            gj1 gj1Var = gj1.NANOSECONDS;
            if (j5 < 0) {
                gj1 gj1Var2 = gj1.MILLISECONDS;
                if (gj1Var.compareTo(gj1Var2) < 0) {
                    long j6 = (jNanoTime / 1000000) - (j2 / 1000000);
                    long j7 = (jNanoTime % 1000000) - (j2 % 1000000);
                    el3 el3Var2 = dj1.a;
                    long jV2 = pd6.V(j6, gj1Var2);
                    long jV3 = pd6.V(j7, gj1Var);
                    int i3 = ((int) jV2) & 1;
                    if (i3 != (((int) jV3) & 1)) {
                        jV = i3 == 1 ? dj1.a(jV2 >> 1, jV3 >> 1) : dj1.a(jV3 >> 1, jV2 >> 1);
                    } else if (i3 == 0) {
                        long j8 = (jV2 >> 1) + (jV3 >> 1);
                        if (-4611686018426999999L > j8 || j8 >= 4611686018427000000L) {
                            jV = pd6.w(j8 / 1000000);
                        } else {
                            jV = j8 << 1;
                            int i4 = fj1.a;
                        }
                    } else {
                        long jN = pd6.n(jV2 >> 1, jV3 >> 1);
                        if (jN == 9223372036854759646L) {
                            z52.o("Summing infinite durations of different signs yields an undefined result.");
                            return;
                        }
                        if (jN == 4611686018427387903L || jN == -4611686018427387903L) {
                            jV = pd6.w(jN);
                        } else if (-4611686018426L > jN || jN >= 4611686018427L) {
                            jV = pd6.w(zh3.o(jN, -4611686018427387903L, 4611686018427387903L));
                        } else {
                            jV = (jN * 1000000) << 1;
                            int i5 = fj1.a;
                        }
                    }
                } else {
                    long j9 = j4 < 0 ? dj1.c : dj1.b;
                    jV = ((-(j9 >> 1)) << 1) + ((long) (((int) j9) & 1));
                    int i6 = fj1.a;
                }
            } else {
                jV = pd6.V(j4, gj1Var);
            }
        }
        long j10 = jV >> 1;
        el3 el3Var3 = dj1.a;
        if ((((int) jV) & 1) == 0) {
            j = j10;
        } else if (j10 > 9223372036854L) {
            j = Long.MAX_VALUE;
        } else {
            j = j10 < -9223372036854L ? Long.MIN_VALUE : j10 * 1000000;
        }
        this.n = j;
        long j11 = this.m - j;
        this.m = j11;
        this.o = jNanoTime;
        pd6.X(j11, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(this.d);
        sb.append(", isComposed = ");
        sb.append(e());
        sb.append(", isMeasured = ");
        sb.append(this.f);
        sb.append(", isCanceled = ");
        return u42.q(sb, this.g, " }");
    }
}
