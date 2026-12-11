package androidx.compose.foundation.lazy.layout;

import java.util.ArrayList;
import java.util.Collections;
import myobfuscated.C.C;
import myobfuscated.C.D;
import myobfuscated.C.I;
import myobfuscated.C.J;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.J0.H;
import myobfuscated.N.C3729d;
import myobfuscated.N.m;
import myobfuscated.N.n;
import myobfuscated.N.r;
import myobfuscated.N.s;
import myobfuscated.N.v;
import myobfuscated.N.w;
import myobfuscated.p1722r0.B;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final C a;
    public s b;
    public int c;
    public final D d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public m j;
    public final myobfuscated.p1213k0.m k;

    public e() {
        long[] jArr = I.a;
        this.a = new C();
        int i = J.a;
        this.d = new D();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.k = new H(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement
            public final e a;

            {
                this.a = this;
            }

            @Override // myobfuscated.J0.H
            public final androidx.compose.ui.c c() {
                m mVar = new m();
                mVar.n = this.a;
                return mVar;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && myobfuscated.Rk0.j.e(this.a, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).a);
            }

            @Override // myobfuscated.J0.H
            public final void h(androidx.compose.ui.c cVar) {
                m mVar = (m) cVar;
                e eVar = mVar.n;
                e eVar2 = this.a;
                if (myobfuscated.Rk0.j.e(eVar, eVar2) || !mVar.a.m) {
                    return;
                }
                mVar.n.f();
                eVar2.j = mVar;
                mVar.n = eVar2;
            }

            public final int hashCode() {
                return this.a.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.a + ')';
            }
        };
    }

    public static void c(v vVar, int i, d dVar) {
        int i2 = 0;
        long jI = vVar.i(0);
        long jA = vVar.d() ? myobfuscated.p523a1.g.a(0, i, 1, jI) : myobfuscated.p523a1.g.a(i, 0, 2, jI);
        c[] cVarArr = dVar.a;
        int length = cVarArr.length;
        int i3 = 0;
        while (i2 < length) {
            c cVar = cVarArr[i2];
            int i4 = i3 + 1;
            if (cVar != null) {
                cVar.l = myobfuscated.p523a1.g.d(jA, myobfuscated.p523a1.g.c(vVar.i(i3), jI));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, v vVar) {
        int iJ = vVar.j();
        int iA = vVar.a() + iJ;
        int iMax = 0;
        while (iJ < iA) {
            int iF = vVar.f() + iArr[iJ];
            iArr[iJ] = iF;
            iMax = Math.max(iMax, iF);
            iJ++;
        }
        return iMax;
    }

    public final c a(int i, Object obj) {
        d dVar = (d) this.a.e(obj);
        if (dVar != null) {
            return dVar.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jB = 0;
        for (int i = 0; i < size; i++) {
            c cVar = (c) arrayList.get(i);
            androidx.compose.ui.graphics.layer.a aVar = cVar.n;
            if (aVar != null) {
                jB = myobfuscated.WL.a.b(Math.max((int) (jB >> 32), ((int) (cVar.l >> 32)) + ((int) (aVar.s >> 32))), Math.max((int) (jB & 4294967295L), ((int) (cVar.l & 4294967295L)) + ((int) (aVar.s & 4294967295L))));
            }
        }
        return jB;
    }

    /* JADX WARN: Code duplicated, block: B:255:0x00c5 A[EDGE_INSN: B:255:0x00c5->B:48:0x00c5 BREAK  A[LOOP:2: B:35:0x008b->B:47:0x00c2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2 A[LOOP:2: B:35:0x008b->B:47:0x00c2, LOOP_END] */
    /* JADX WARN: Type inference failed for: r9v21, types: [kotlinx.coroutines.CoroutineStart, myobfuscated.Gk0.b, myobfuscated.Gk0.h] */
    public final void d(int i, int i2, int i3, ArrayList arrayList, s sVar, w wVar, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, A a, B b) {
        C c;
        Object obj;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        D d;
        C c2;
        ArrayList arrayList5;
        ArrayList arrayList6;
        s sVar2;
        int[] iArr2;
        C c3;
        int iF;
        int i7;
        Object[] objArr;
        int[] iArr3;
        long j;
        D d2;
        Object[] objArr2;
        C c4;
        int i8;
        c[] cVarArr;
        int i9;
        ArrayList arrayList7 = arrayList;
        int i10 = i4;
        s sVar3 = this.b;
        this.b = sVar;
        int size = arrayList7.size();
        int i11 = 0;
        loop0: while (true) {
            c = this.a;
            if (i11 >= size) {
                obj = null;
                if (c.e != 0) {
                    break;
                }
                f();
                return;
            }
            v vVar = (v) arrayList7.get(i11);
            int iB = vVar.b();
            for (int i12 = 0; i12 < iB; i12++) {
                obj = null;
                Object objG = vVar.g(i12);
                if ((objG instanceof C3729d ? (C3729d) objG : null) != null) {
                    break loop0;
                }
            }
            i11++;
        }
        int i13 = this.c;
        v vVar2 = (v) u.Q0(arrayList7);
        this.c = vVar2 != null ? vVar2.getIndex() : 0;
        long jC = z ? myobfuscated.WV.a.c(0, i) : myobfuscated.WV.a.c(i, 0);
        boolean z4 = z2 || !z3;
        Object[] objArr3 = c.b;
        long[] jArr = c.a;
        int length = jArr.length - 2;
        D d3 = this.d;
        boolean z5 = z4;
        if (length >= 0) {
            int i14 = 0;
            while (true) {
                long j2 = jArr[i14];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i14 != length) {
                        break;
                        break;
                    }
                    i14++;
                } else {
                    int i15 = 8 - ((~(i14 - length)) >>> 31);
                    for (int i16 = 0; i16 < i15; i16++) {
                        if ((j2 & 255) < 128) {
                            d3.d(objArr3[(i14 << 3) + i16]);
                        }
                        j2 >>= 8;
                    }
                    if (i15 != 8) {
                        break;
                    } else if (i14 != length) {
                        break;
                    } else {
                        i14++;
                    }
                }
            }
        }
        int size2 = arrayList7.size();
        int i17 = 0;
        while (true) {
            arrayList2 = this.i;
            arrayList3 = this.f;
            arrayList4 = this.e;
            if (i17 >= size2) {
                break;
            }
            v vVar3 = (v) arrayList7.get(i17);
            int i18 = size2;
            d3.j(vVar3.getKey());
            int iB2 = vVar3.b();
            int i19 = i17;
            int i20 = 0;
            while (true) {
                if (i20 >= iB2) {
                    e(vVar3.getKey());
                    break;
                }
                int i21 = iB2;
                Object objG2 = vVar3.g(i20);
                int i22 = i20;
                if ((objG2 instanceof C3729d ? (C3729d) objG2 : obj) != null) {
                    d dVar = (d) c.e(vVar3.getKey());
                    int iA = sVar3 != null ? sVar3.a(vVar3.getKey()) : -1;
                    boolean z6 = iA == -1 && sVar3 != null;
                    if (dVar != null) {
                        boolean z7 = z6;
                        if (!z5) {
                            break;
                        }
                        d.b(dVar, vVar3, a, b, i5, i6);
                        c[] cVarArr2 = dVar.a;
                        int length2 = cVarArr2.length;
                        int i23 = 0;
                        while (i23 < length2) {
                            c[] cVarArr3 = cVarArr2;
                            c cVar = cVarArr3[i23];
                            int i24 = length2;
                            int i25 = i23;
                            if (cVar != null && !myobfuscated.p523a1.g.b(cVar.l, c.s)) {
                                cVar.l = myobfuscated.p523a1.g.d(cVar.l, jC);
                            }
                            i23 = i25 + 1;
                            cVarArr2 = cVarArr3;
                            length2 = i24;
                        }
                        if (z7) {
                            for (c cVar2 : dVar.a) {
                                if (cVar2 != null) {
                                    if (cVar2.c()) {
                                        arrayList2.remove(cVar2);
                                        m mVar = this.j;
                                        if (mVar != null) {
                                            myobfuscated.Fm0.b.t(mVar);
                                        }
                                    }
                                    cVar2.a();
                                }
                            }
                        }
                        g(vVar3, false);
                        break;
                    }
                    d dVar2 = new d(this);
                    d.b(dVar2, vVar3, a, b, i5, i6);
                    boolean z8 = z6;
                    c.i(vVar3.getKey(), dVar2);
                    if (vVar3.getIndex() != iA && iA != -1) {
                        if (iA < i13) {
                            arrayList4.add(vVar3);
                            break;
                        } else {
                            arrayList3.add(vVar3);
                            break;
                        }
                    }
                    long jI = vVar3.i(0);
                    c(vVar3, (int) (vVar3.d() ? jI & 4294967295L : jI >> 32), dVar2);
                    if (!z8) {
                        break;
                    }
                    for (c cVar3 : dVar2.a) {
                        if (cVar3 != null) {
                            cVar3.a();
                        }
                    }
                    break;
                }
                i20 = i22 + 1;
                iB2 = i21;
            }
            i17 = i19 + 1;
            arrayList7 = arrayList;
            size2 = i18;
        }
        int[] iArr4 = new int[i10];
        for (int i26 = 0; i26 < i10; i26++) {
            iArr4[i26] = 0;
        }
        if (z5 && sVar3 != null) {
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    myobfuscated.Dk0.w.v0(arrayList4, new n(sVar3, 2));
                }
                int size3 = arrayList4.size();
                for (int i27 = 0; i27 < size3; i27++) {
                    v vVar4 = (v) arrayList4.get(i27);
                    int iH = i5 - h(iArr4, vVar4);
                    Object objE = c.e(vVar4.getKey());
                    myobfuscated.Rk0.j.g(objE);
                    c(vVar4, iH, (d) objE);
                    g(vVar4, false);
                }
                t.K0(0, iArr4);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    myobfuscated.Dk0.w.v0(arrayList3, new n(sVar3, 0));
                }
                int size4 = arrayList3.size();
                for (int i28 = 0; i28 < size4; i28++) {
                    v vVar5 = (v) arrayList3.get(i28);
                    int iH2 = (h(iArr4, vVar5) + i6) - vVar5.f();
                    Object objE2 = c.e(vVar5.getKey());
                    myobfuscated.Rk0.j.g(objE2);
                    c(vVar5, iH2, (d) objE2);
                    g(vVar5, false);
                }
                t.K0(0, iArr4);
            }
        }
        Object[] objArr4 = d3.b;
        long[] jArr2 = d3.a;
        int length3 = jArr2.length - 2;
        ArrayList arrayList8 = this.h;
        ArrayList arrayList9 = this.g;
        if (length3 >= 0) {
            Object[] objArr5 = objArr4;
            int i29 = 0;
            while (true) {
                long j3 = jArr2[i29];
                arrayList5 = arrayList3;
                arrayList6 = arrayList4;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i30 = 8 - ((~(i29 - length3)) >>> 31);
                    int i31 = 0;
                    while (i31 < i30) {
                        if ((j3 & 255) < 128) {
                            j = j3;
                            Object obj2 = objArr5[(i29 << 3) + i31];
                            Object objE3 = c.e(obj2);
                            myobfuscated.Rk0.j.g(objE3);
                            d dVar3 = (d) objE3;
                            d2 = d3;
                            objArr2 = objArr5;
                            int iA2 = sVar.a(obj2);
                            i8 = i31;
                            int iMin = Math.min(i10, dVar3.e);
                            dVar3.e = iMin;
                            dVar3.d = Math.min(i10 - iMin, dVar3.d);
                            if (iA2 == -1) {
                                c[] cVarArr4 = dVar3.a;
                                int length4 = cVarArr4.length;
                                int i32 = 0;
                                boolean z9 = false;
                                int i33 = 0;
                                while (i32 < length4) {
                                    int i34 = i32;
                                    c cVar4 = cVarArr4[i34];
                                    int i35 = i33 + 1;
                                    if (cVar4 != null) {
                                        if (cVar4.c()) {
                                            iArr4 = iArr4;
                                            cVarArr = cVarArr4;
                                            c = c;
                                            i9 = length4;
                                        } else {
                                            cVarArr = cVarArr4;
                                            if (((Boolean) cVar4.k.getValue()).booleanValue()) {
                                                cVar4.d();
                                                dVar3.a[i33] = obj;
                                                arrayList2.remove(cVar4);
                                                m mVar2 = this.j;
                                                if (mVar2 != null) {
                                                    myobfuscated.Fm0.b.t(mVar2);
                                                }
                                            } else {
                                                androidx.compose.ui.graphics.layer.a aVar = cVar4.n;
                                                if (aVar != null) {
                                                    i9 = length4;
                                                    InterfaceC3122u interfaceC3122u = cVar4.f;
                                                    if (!cVar4.c() && interfaceC3122u != null) {
                                                        cVar4.f(true);
                                                        ?? r9 = obj;
                                                        AbstractC4256m.G(cVar4.a, r9, r9, new LazyLayoutItemAnimation$animateDisappearance$1(cVar4, interfaceC3122u, aVar, r9), 3);
                                                    }
                                                } else {
                                                    i9 = length4;
                                                }
                                                if (cVar4.c()) {
                                                    arrayList2.add(cVar4);
                                                    m mVar3 = this.j;
                                                    if (mVar3 != null) {
                                                        myobfuscated.Fm0.b.t(mVar3);
                                                    }
                                                    obj = null;
                                                } else {
                                                    cVar4.d();
                                                    obj = null;
                                                    dVar3.a[i33] = null;
                                                }
                                            }
                                            i32 = i34 + 1;
                                            i33 = i35;
                                            cVarArr4 = cVarArr;
                                            length4 = i9;
                                            iArr4 = iArr4;
                                            c = c;
                                        }
                                        z9 = true;
                                        i32 = i34 + 1;
                                        i33 = i35;
                                        cVarArr4 = cVarArr;
                                        length4 = i9;
                                        iArr4 = iArr4;
                                        c = c;
                                    } else {
                                        cVarArr = cVarArr4;
                                    }
                                    c = c;
                                    i9 = length4;
                                    i32 = i34 + 1;
                                    i33 = i35;
                                    cVarArr4 = cVarArr;
                                    length4 = i9;
                                    iArr4 = iArr4;
                                    c = c;
                                }
                                iArr3 = iArr4;
                                c4 = c;
                                if (!z9) {
                                    e(obj2);
                                }
                            } else {
                                iArr3 = iArr4;
                                c4 = c;
                                myobfuscated.p523a1.a aVar2 = dVar3.b;
                                myobfuscated.Rk0.j.g(aVar2);
                                v vVarD = wVar.d(iA2, dVar3.d, dVar3.e, aVar2.a);
                                vVarD.h();
                                c[] cVarArr5 = dVar3.a;
                                int length5 = cVarArr5.length;
                                int i36 = 0;
                                while (true) {
                                    if (i36 < length5) {
                                        c cVar5 = cVarArr5[i36];
                                        if (cVar5 == null || !((Boolean) cVar5.h.getValue()).booleanValue()) {
                                            i36++;
                                        }
                                    } else if (sVar3 != null && iA2 == sVar3.a(obj2)) {
                                        e(obj2);
                                    }
                                    dVar3.a(vVarD, a, b, i5, i6, dVar3.c);
                                    if (iA2 < this.c) {
                                        arrayList9.add(vVarD);
                                    } else {
                                        arrayList8.add(vVarD);
                                    }
                                }
                            }
                        } else {
                            iArr3 = iArr4;
                            j = j3;
                            d2 = d3;
                            objArr2 = objArr5;
                            c4 = c;
                            i8 = i31;
                        }
                        i31 = i8 + 1;
                        i10 = i4;
                        j3 = j >> 8;
                        d3 = d2;
                        objArr5 = objArr2;
                        iArr4 = iArr3;
                        c = c4;
                    }
                    iArr = iArr4;
                    d = d3;
                    objArr = objArr5;
                    c2 = c;
                    if (i30 != 8) {
                        break;
                    }
                } else {
                    iArr = iArr4;
                    d = d3;
                    objArr = objArr5;
                    c2 = c;
                }
                if (i29 == length3) {
                    break;
                }
                i29++;
                i10 = i4;
                arrayList3 = arrayList5;
                arrayList4 = arrayList6;
                d3 = d;
                objArr5 = objArr;
                iArr4 = iArr;
                c = c2;
            }
        } else {
            iArr = iArr4;
            d = d3;
            c2 = c;
            arrayList5 = arrayList3;
            arrayList6 = arrayList4;
        }
        if (arrayList9.isEmpty()) {
            sVar2 = sVar;
            iArr2 = iArr;
            c3 = c2;
        } else {
            if (arrayList9.size() > 1) {
                sVar2 = sVar;
                myobfuscated.Dk0.w.v0(arrayList9, new n(sVar2, 3));
            } else {
                sVar2 = sVar;
            }
            int size5 = arrayList9.size();
            int i37 = 0;
            while (i37 < size5) {
                v vVar6 = (v) arrayList9.get(i37);
                C c5 = c2;
                Object objE4 = c5.e(vVar6.getKey());
                myobfuscated.Rk0.j.g(objE4);
                d dVar4 = (d) objE4;
                int[] iArr5 = iArr;
                int iH3 = h(iArr5, vVar6);
                if (z2) {
                    v vVar7 = (v) u.O0(arrayList);
                    long jI2 = vVar7.i(0);
                    i7 = (int) (vVar7.d() ? jI2 & 4294967295L : jI2 >> 32);
                } else {
                    i7 = dVar4.f;
                }
                vVar6.e(i7 - iH3, dVar4.c, i2, i3);
                if (z5) {
                    g(vVar6, true);
                }
                i37++;
                c2 = c5;
                iArr = iArr5;
            }
            iArr2 = iArr;
            c3 = c2;
            t.K0(0, iArr2);
        }
        if (!arrayList8.isEmpty()) {
            if (arrayList8.size() > 1) {
                myobfuscated.Dk0.w.v0(arrayList8, new n(sVar2, 1));
            }
            int size6 = arrayList8.size();
            for (int i38 = 0; i38 < size6; i38++) {
                v vVar8 = (v) arrayList8.get(i38);
                Object objE5 = c3.e(vVar8.getKey());
                myobfuscated.Rk0.j.g(objE5);
                d dVar5 = (d) objE5;
                int iH4 = h(iArr2, vVar8);
                if (z2) {
                    v vVar9 = (v) u.Z0(arrayList);
                    long jI3 = vVar9.i(0);
                    iF = vVar9.d() ? (int) (jI3 & 4294967295L) : (int) (jI3 >> 32);
                } else {
                    iF = dVar5.g - vVar8.f();
                }
                vVar8.e(iF + iH4, dVar5.c, i2, i3);
                if (z5) {
                    g(vVar8, true);
                }
            }
        }
        Collections.reverse(arrayList9);
        arrayList.addAll(0, arrayList9);
        arrayList.addAll(arrayList8);
        arrayList6.clear();
        arrayList5.clear();
        arrayList9.clear();
        arrayList8.clear();
        d.e();
    }

    public final void e(Object obj) {
        c[] cVarArr;
        d dVar = (d) this.a.g(obj);
        if (dVar == null || (cVarArr = dVar.a) == null) {
            return;
        }
        for (c cVar : cVarArr) {
            if (cVar != null) {
                cVar.d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[LOOP:0: B:7:0x0011->B:22:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0058 A[EDGE_INSN: B:27:0x0058->B:23:0x0058 BREAK  A[LOOP:0: B:7:0x0011->B:22:0x0055], SYNTHETIC] */
    public final void f() {
        C c = this.a;
        if (c.e != 0) {
            Object[] objArr = c.c;
            long[] jArr = c.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (c cVar : ((d) objArr[(i << 3) + i3]).a) {
                                    if (cVar != null) {
                                        cVar.d();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            c.a();
        }
        this.b = r.a;
        this.c = -1;
    }

    public final void g(v vVar, boolean z) {
        Object objE = this.a.e(vVar.getKey());
        myobfuscated.Rk0.j.g(objE);
        c[] cVarArr = ((d) objE).a;
        int length = cVarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c cVar = cVarArr[i];
            int i3 = i2 + 1;
            if (cVar != null) {
                long jI = vVar.i(i2);
                long j = cVar.l;
                if (!myobfuscated.p523a1.g.b(j, c.s) && !myobfuscated.p523a1.g.b(j, jI)) {
                    long jC = myobfuscated.p523a1.g.c(jI, j);
                    InterfaceC3122u interfaceC3122u = cVar.e;
                    if (interfaceC3122u != null) {
                        long jC2 = myobfuscated.p523a1.g.c(((myobfuscated.p523a1.g) cVar.q.getValue()).a, jC);
                        cVar.h(jC2);
                        cVar.g(true);
                        cVar.g = z;
                        AbstractC4256m.G(cVar.a, null, null, new LazyLayoutItemAnimation$animatePlacementDelta$1(cVar, interfaceC3122u, jC2, null), 3);
                    }
                }
                cVar.l = jI;
            }
            i++;
            i2 = i3;
        }
    }
}
