package androidx.compose.runtime.snapshots;

import androidx.compose.runtime.AtomicInt;
import androidx.compose.runtime.i;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.Y.u0;
import myobfuscated.p037Bg.D;
import myobfuscated.p1143j0.f;
import myobfuscated.p1143j0.m;
import myobfuscated.p1143j0.n;
import myobfuscated.p1143j0.q;
import myobfuscated.p1143j0.r;
import myobfuscated.p219Ki.o;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final myobfuscated.Qk0.c a = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotKt$emptyLambda$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((b) obj);
            return w.a;
        }

        public final void invoke(b bVar) {
        }
    };
    public static final C3872d b = new C3872d(21);
    public static final Object c = new Object();
    public static b d;
    public static int e;
    public static final o f;
    public static final D g;
    public static Object h;
    public static Object i;
    public static final AtomicReference j;
    public static final f k;
    public static final AtomicInt l;

    static {
        b bVar = b.e;
        d = bVar;
        e = 2;
        o oVar = new o();
        oVar.c = new int[16];
        oVar.d = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        oVar.e = iArr;
        f = oVar;
        D d2 = new D(22, false);
        d2.c = new int[16];
        d2.d = new u0[16];
        g = d2;
        EmptyList emptyList = EmptyList.INSTANCE;
        h = emptyList;
        i = emptyList;
        int i4 = e;
        e = i4 + 1;
        a aVar = new a(i4, bVar);
        d = d.g(aVar.b);
        AtomicReference atomicReference = new AtomicReference(aVar);
        j = atomicReference;
        k = (f) atomicReference.get();
        l = new AtomicInt(0);
    }

    public static final void a() {
        f(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotKt$advanceGlobalSnapshot$3
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((b) obj);
                return w.a;
            }

            public final void invoke(b bVar) {
            }
        });
    }

    public static final myobfuscated.Qk0.c b(final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.c cVar2) {
        if (cVar == null || cVar2 == null || cVar == cVar2) {
            return cVar == null ? cVar2 : cVar;
        }
        return new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotKt$mergedWriteObserver$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m105invoke(obj);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m105invoke(Object obj) {
                cVar.invoke(obj);
                cVar2.invoke(obj);
            }
        };
    }

    public static final HashMap c(myobfuscated.p1143j0.a aVar, myobfuscated.p1143j0.a aVar2, b bVar) {
        long[] jArr;
        int i2;
        b bVar2;
        long[] jArr2;
        int i3;
        myobfuscated.C.D dW = aVar2.w();
        int iD = aVar.d();
        if (dW != null) {
            b bVarE = aVar2.e().g(aVar2.d()).e(aVar2.j);
            Object[] objArr = dW.b;
            long[] jArr3 = dW.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                m mVar = (m) objArr[(i4 << 3) + i7];
                                myobfuscated.p1143j0.o oVarE = mVar.e();
                                i3 = i5;
                                myobfuscated.p1143j0.o oVarT = t(oVarE, iD, bVar);
                                if (oVarT == null) {
                                    jArr2 = jArr3;
                                } else {
                                    jArr2 = jArr3;
                                    myobfuscated.p1143j0.o oVarT2 = t(oVarE, iD, bVarE);
                                    if (oVarT2 != null && !oVarT.equals(oVarT2)) {
                                        myobfuscated.p1143j0.o oVarT3 = t(oVarE, aVar2.d(), aVar2.e());
                                        if (oVarT3 == null) {
                                            s();
                                            throw null;
                                        }
                                        myobfuscated.p1143j0.o oVarG = mVar.g(oVarT2, oVarT, oVarT3);
                                        if (oVarG == null) {
                                            return null;
                                        }
                                        if (map == null) {
                                            map = new HashMap();
                                        }
                                        map.put(oVarT, oVarG);
                                        map = map;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                i3 = i5;
                            }
                            j2 >>= i3;
                            i7++;
                            i5 = i3;
                            jArr3 = jArr2;
                            iD = iD;
                            bVarE = bVarE;
                        }
                        jArr = jArr3;
                        i2 = iD;
                        bVar2 = bVarE;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        i2 = iD;
                        bVar2 = bVarE;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    iD = i2;
                    bVarE = bVar2;
                }
            }
        }
        return null;
    }

    public static final void d(f fVar) {
        int i2;
        if (d.d(fVar.d())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: id=");
        sb.append(fVar.d());
        sb.append(", disposed=");
        sb.append(fVar.c);
        sb.append(", applied=");
        myobfuscated.p1143j0.a aVar = fVar instanceof myobfuscated.p1143j0.a ? (myobfuscated.p1143j0.a) fVar : null;
        sb.append(aVar != null ? Boolean.valueOf(aVar.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (c) {
            o oVar = f;
            i2 = oVar.a > 0 ? ((int[]) oVar.c)[0] : -1;
        }
        sb.append(i2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final b e(b bVar, int i2, int i3) {
        while (i2 < i3) {
            bVar = bVar.g(i2);
            i2++;
        }
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a3 A[LOOP:1: B:30:0x0069->B:43:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[EDGE_INSN: B:58:0x00a6->B:44:0x00a6 BREAK  A[LOOP:1: B:30:0x0069->B:43:0x00a3], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    public static final Object f(myobfuscated.Qk0.c cVar) {
        Object obj;
        myobfuscated.C.D d2;
        Object objW;
        f fVar = k;
        j.h(fVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot");
        synchronized (c) {
            try {
                obj = j.get();
                d2 = ((a) obj).h;
                if (d2 != null) {
                    l.add(1);
                }
                objW = w((f) obj, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (d2 != null) {
            try {
                ?? r4 = h;
                int size = r4.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((myobfuscated.Qk0.e) r4.get(i2)).invoke(new androidx.compose.runtime.collection.a(d2), obj);
                }
                l.add(-1);
            } catch (Throwable th2) {
                l.add(-1);
                throw th2;
            }
        }
        synchronized (c) {
            g();
            if (d2 != null) {
                Object[] objArr = d2.b;
                long[] jArr = d2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    r((m) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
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
                }
            }
        }
        return objW;
    }

    public static final void g() {
        D d2 = g;
        int i2 = d2.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            u0 u0Var = ((u0[]) d2.d)[i3];
            Object obj = u0Var != null ? u0Var.get() : null;
            if (obj != null && q((m) obj)) {
                if (i4 != i3) {
                    ((u0[]) d2.d)[i4] = u0Var;
                    int[] iArr = (int[]) d2.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((u0[]) d2.d)[i5] = null;
            ((int[]) d2.c)[i5] = 0;
        }
        if (i4 != i2) {
            d2.b = i4;
        }
    }

    public static final f h(f fVar, myobfuscated.Qk0.c cVar, boolean z) {
        boolean z2 = fVar instanceof myobfuscated.p1143j0.a;
        if (z2 || fVar == null) {
            return new q(z2 ? (myobfuscated.p1143j0.a) fVar : null, cVar, null, false, z);
        }
        return new r(fVar, cVar, z);
    }

    public static final myobfuscated.p1143j0.o i(myobfuscated.p1143j0.o oVar) {
        myobfuscated.p1143j0.o oVarT;
        f fVarK = k();
        myobfuscated.p1143j0.o oVarT2 = t(oVar, fVarK.d(), fVarK.e());
        if (oVarT2 != null) {
            return oVarT2;
        }
        synchronized (c) {
            f fVarK2 = k();
            oVarT = t(oVar, fVarK2.d(), fVarK2.e());
        }
        if (oVarT != null) {
            return oVarT;
        }
        s();
        throw null;
    }

    public static final myobfuscated.p1143j0.o j(myobfuscated.p1143j0.o oVar, f fVar) {
        myobfuscated.p1143j0.o oVarT = t(oVar, fVar.d(), fVar.e());
        if (oVarT != null) {
            return oVarT;
        }
        s();
        throw null;
    }

    public static final f k() {
        f fVar = (f) b.get();
        return fVar == null ? (f) j.get() : fVar;
    }

    public static final myobfuscated.Qk0.c l(final myobfuscated.Qk0.c cVar, final myobfuscated.Qk0.c cVar2, boolean z) {
        if (!z) {
            cVar2 = null;
        }
        if (cVar == null || cVar2 == null || cVar == cVar2) {
            return cVar == null ? cVar2 : cVar;
        }
        return new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.snapshots.SnapshotKt$mergedReadObserver$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m104invoke(obj);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m104invoke(Object obj) {
                cVar.invoke(obj);
                cVar2.invoke(obj);
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055 A[EDGE_INSN: B:31:0x0055->B:33:0x005a BREAK  A[LOOP:0: B:6:0x0017->B:32:0x0057]] */
    /* JADX WARN: Code duplicated, block: B:41:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        r6 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final myobfuscated.p1143j0.o m(myobfuscated.p1143j0.o r12, myobfuscated.p1143j0.m r13) {
        /*
            myobfuscated.j0.o r0 = r13.e()
            int r1 = androidx.compose.runtime.snapshots.c.e
            myobfuscated.Ki.o r2 = androidx.compose.runtime.snapshots.c.f
            int r3 = r2.a
            r4 = 0
            if (r3 <= 0) goto L13
            java.lang.Object r1 = r2.c
            int[] r1 = (int[]) r1
            r1 = r1[r4]
        L13:
            r2 = 1
            int r1 = r1 - r2
            r3 = 0
            r5 = r3
        L17:
            if (r0 == 0) goto L5a
            int r6 = r0.a
            if (r6 != 0) goto L1e
            goto L53
        L1e:
            if (r6 == 0) goto L57
            if (r6 > r1) goto L57
            int r6 = r6 + 0
            r7 = 0
            r9 = 1
            r11 = 64
            if (r6 < 0) goto L38
            if (r6 >= r11) goto L38
            long r9 = r9 << r6
            long r9 = r9 & r7
            int r6 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r6 == 0) goto L36
        L34:
            r6 = r2
            goto L47
        L36:
            r6 = r4
            goto L47
        L38:
            if (r6 < r11) goto L36
            r11 = 128(0x80, float:1.8E-43)
            if (r6 >= r11) goto L36
            int r6 = r6 + (-64)
            long r9 = r9 << r6
            long r9 = r9 & r7
            int r6 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r6 == 0) goto L36
            goto L34
        L47:
            if (r6 != 0) goto L57
            if (r5 != 0) goto L4d
            r5 = r0
            goto L57
        L4d:
            int r1 = r0.a
            int r2 = r5.a
            if (r1 >= r2) goto L55
        L53:
            r3 = r0
            goto L5a
        L55:
            r3 = r5
            goto L5a
        L57:
            myobfuscated.j0.o r0 = r0.b
            goto L17
        L5a:
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r3 == 0) goto L62
            r3.a = r0
            return r3
        L62:
            myobfuscated.j0.o r12 = r12.b()
            r12.a = r0
            myobfuscated.j0.o r0 = r13.e()
            r12.b = r0
            r13.d(r12)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.runtime.snapshots.c.m(myobfuscated.j0.o, myobfuscated.j0.m):myobfuscated.j0.o");
    }

    public static final myobfuscated.p1143j0.o n(myobfuscated.p1143j0.o oVar, i iVar, f fVar) {
        myobfuscated.p1143j0.o oVarM;
        synchronized (c) {
            oVarM = m(oVar, iVar);
            oVarM.a(oVar);
            oVarM.a = fVar.d();
        }
        return oVarM;
    }

    public static final void o(f fVar, m mVar) {
        fVar.s(fVar.h() + 1);
        myobfuscated.Qk0.c cVarI = fVar.i();
        if (cVarI != null) {
            cVarI.invoke(mVar);
        }
    }

    public static final myobfuscated.p1143j0.o p(myobfuscated.p1143j0.o oVar, n nVar, f fVar, myobfuscated.p1143j0.o oVar2) {
        myobfuscated.p1143j0.o oVarM;
        if (fVar.g()) {
            fVar.n(nVar);
        }
        int iD = fVar.d();
        if (oVar2.a == iD) {
            return oVar2;
        }
        synchronized (c) {
            oVarM = m(oVar, nVar);
        }
        oVarM.a = iD;
        if (oVar2.a != 1) {
            fVar.n(nVar);
        }
        return oVarM;
    }

    public static final boolean q(m mVar) {
        myobfuscated.p1143j0.o oVar;
        int i2 = e;
        o oVar2 = f;
        if (oVar2.a > 0) {
            i2 = ((int[]) oVar2.c)[0];
        }
        myobfuscated.p1143j0.o oVar3 = null;
        myobfuscated.p1143j0.o oVarE = null;
        int i3 = 0;
        for (myobfuscated.p1143j0.o oVarE2 = mVar.e(); oVarE2 != null; oVarE2 = oVarE2.b) {
            int i4 = oVarE2.a;
            if (i4 != 0) {
                if (i4 >= i2) {
                    i3++;
                } else if (oVar3 == null) {
                    i3++;
                    oVar3 = oVarE2;
                } else {
                    if (i4 < oVar3.a) {
                        oVar = oVar3;
                        oVar3 = oVarE2;
                    } else {
                        oVar = oVarE2;
                    }
                    if (oVarE == null) {
                        oVarE = mVar.e();
                        myobfuscated.p1143j0.o oVar4 = oVarE;
                        while (true) {
                            if (oVarE == null) {
                                oVarE = oVar4;
                                break;
                            }
                            int i5 = oVarE.a;
                            if (i5 >= i2) {
                                break;
                            }
                            if (oVar4.a < i5) {
                                oVar4 = oVarE;
                            }
                            oVarE = oVarE.b;
                        }
                    }
                    oVar3.a = 0;
                    oVar3.a(oVarE);
                    oVar3 = oVar;
                }
            }
        }
        return i3 > 1;
    }

    public static final void r(m mVar) {
        if (q(mVar)) {
            D d2 = g;
            int i2 = d2.b;
            int iIdentityHashCode = System.identityHashCode(mVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = d2.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) d2.c)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        u0 u0Var = ((u0[]) d2.d)[i6];
                        if (mVar == (u0Var != null ? u0Var.get() : null)) {
                            i3 = i6;
                            break;
                        }
                        int i8 = i6 - 1;
                        while (true) {
                            if (-1 >= i8 || ((int[]) d2.c)[i8] != iIdentityHashCode) {
                                i6++;
                                int i9 = d2.b;
                                while (true) {
                                    if (i6 >= i9) {
                                        i3 = -(d2.b + 1);
                                        break;
                                    }
                                    if (((int[]) d2.c)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    u0 u0Var2 = ((u0[]) d2.d)[i6];
                                    if ((u0Var2 != null ? u0Var2.get() : null) == mVar) {
                                        i3 = i6;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                u0 u0Var3 = ((u0[]) d2.d)[i8];
                                if ((u0Var3 != null ? u0Var3.get() : null) == mVar) {
                                    i3 = i8;
                                    break;
                                }
                                i8--;
                            }
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            u0[] u0VarArr = (u0[]) d2.d;
            int length = u0VarArr.length;
            if (i2 == length) {
                int i11 = length * 2;
                u0[] u0VarArr2 = new u0[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                t.E0(u0VarArr, i12, u0VarArr2, i10, i2);
                t.G0((u0[]) d2.d, 0, u0VarArr2, i10, 6);
                t.D0(i12, i10, i2, (int[]) d2.c, iArr);
                t.F0(0, i10, 6, (int[]) d2.c, iArr);
                d2.d = u0VarArr2;
                d2.c = iArr;
            } else {
                int i13 = i10 + 1;
                t.E0(u0VarArr, i13, u0VarArr, i10, i2);
                int[] iArr2 = (int[]) d2.c;
                t.D0(i13, i10, i2, iArr2, iArr2);
            }
            ((u0[]) d2.d)[i10] = new u0(mVar);
            ((int[]) d2.c)[i10] = iIdentityHashCode;
            d2.b++;
        }
    }

    public static final void s() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final myobfuscated.p1143j0.o t(myobfuscated.p1143j0.o oVar, int i2, b bVar) {
        myobfuscated.p1143j0.o oVar2 = null;
        while (oVar != null) {
            int i3 = oVar.a;
            if (i3 != 0 && i3 <= i2 && !bVar.d(i3) && (oVar2 == null || oVar2.a < oVar.a)) {
                oVar2 = oVar;
            }
            oVar = oVar.b;
        }
        if (oVar2 != null) {
            return oVar2;
        }
        return null;
    }

    public static final myobfuscated.p1143j0.o u(myobfuscated.p1143j0.o oVar, m mVar) {
        myobfuscated.p1143j0.o oVarT;
        f fVarK = k();
        myobfuscated.Qk0.c cVarF = fVarK.f();
        if (cVarF != null) {
            cVarF.invoke(mVar);
        }
        myobfuscated.p1143j0.o oVarT2 = t(oVar, fVarK.d(), fVarK.e());
        if (oVarT2 != null) {
            return oVarT2;
        }
        synchronized (c) {
            f fVarK2 = k();
            myobfuscated.p1143j0.o oVarE = mVar.e();
            j.h(oVarE, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9");
            oVarT = t(oVarE, fVarK2.d(), fVarK2.e());
            if (oVarT == null) {
                s();
                throw null;
            }
        }
        return oVarT;
    }

    public static final void v(int i2) {
        int i3;
        o oVar = f;
        int i4 = ((int[]) oVar.e)[i2];
        oVar.k(i4, oVar.a - 1);
        oVar.a--;
        int[] iArr = (int[]) oVar.c;
        int i5 = iArr[i4];
        int i6 = i4;
        while (i6 > 0) {
            int i7 = ((i6 + 1) >> 1) - 1;
            if (iArr[i7] <= i5) {
                break;
            }
            oVar.k(i7, i6);
            i6 = i7;
        }
        int[] iArr2 = (int[]) oVar.c;
        int i8 = oVar.a >> 1;
        while (i4 < i8) {
            int i9 = (i4 + 1) << 1;
            int i10 = i9 - 1;
            if (i9 < oVar.a && (i3 = iArr2[i9]) < iArr2[i10]) {
                if (i3 >= iArr2[i4]) {
                    break;
                }
                oVar.k(i9, i4);
                i4 = i9;
            } else {
                if (iArr2[i10] >= iArr2[i4]) {
                    break;
                }
                oVar.k(i10, i4);
                i4 = i10;
            }
        }
        ((int[]) oVar.e)[i2] = oVar.b;
        oVar.b = i2;
    }

    public static final Object w(f fVar, myobfuscated.Qk0.c cVar) {
        Object objInvoke = cVar.invoke(d.c(fVar.d()));
        synchronized (c) {
            int i2 = e;
            e = i2 + 1;
            b bVarC = d.c(fVar.d());
            d = bVarC;
            j.set(new a(i2, bVarC));
            fVar.c();
            d = d.g(i2);
        }
        return objInvoke;
    }

    public static final myobfuscated.p1143j0.o x(myobfuscated.p1143j0.o oVar, m mVar, f fVar) {
        myobfuscated.p1143j0.o oVarT;
        if (fVar.g()) {
            fVar.n(mVar);
        }
        int iD = fVar.d();
        myobfuscated.p1143j0.o oVarT2 = t(oVar, iD, fVar.e());
        if (oVarT2 == null) {
            s();
            throw null;
        }
        if (oVarT2.a == fVar.d()) {
            return oVarT2;
        }
        synchronized (c) {
            oVarT = t(mVar.e(), iD, fVar.e());
            if (oVarT == null) {
                s();
                throw null;
            }
            if (oVarT.a != iD) {
                myobfuscated.p1143j0.o oVarM = m(oVarT, mVar);
                oVarM.a(oVarT);
                oVarM.a = fVar.d();
                oVarT = oVarM;
            }
        }
        if (oVarT2.a != 1) {
            fVar.n(mVar);
        }
        return oVarT;
    }
}
