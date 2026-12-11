package myobfuscated.Y;

import android.os.Trace;
import androidx.compose.runtime.InvalidationResult;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import myobfuscated.K3.C3545k;
import myobfuscated.Z.C4054a;

/* JADX INFO: renamed from: myobfuscated.Y.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4009m implements r, InterfaceC4006j {
    public final AbstractC4007k a;
    public final com.facebook.login.n b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final myobfuscated.C.E e;
    public final a0 f;
    public final myobfuscated.p506Zj.b g;
    public final myobfuscated.C.D h;
    public final myobfuscated.C.D i;
    public final myobfuscated.p506Zj.b j;
    public final C4054a k;
    public final C4054a l;
    public final myobfuscated.p506Zj.b m;
    public myobfuscated.p506Zj.b n;
    public boolean o;
    public final G p;
    public final androidx.compose.runtime.d q;
    public boolean r;
    public myobfuscated.Qk0.e s;

    public C4009m(AbstractC4007k abstractC4007k, com.facebook.login.n nVar) {
        this.a = abstractC4007k;
        this.b = nVar;
        myobfuscated.C.E e = new myobfuscated.C.E(new myobfuscated.C.D());
        this.e = e;
        a0 a0Var = new a0();
        if (abstractC4007k.c()) {
            a0Var.j = new myobfuscated.C.u();
        }
        if (abstractC4007k.e()) {
            a0Var.c();
        }
        this.f = a0Var;
        this.g = new myobfuscated.p506Zj.b((byte) 0, 2);
        this.h = new myobfuscated.C.D();
        this.i = new myobfuscated.C.D();
        this.j = new myobfuscated.p506Zj.b((byte) 0, 2);
        C4054a c4054a = new C4054a();
        this.k = c4054a;
        C4054a c4054a2 = new C4054a();
        this.l = c4054a2;
        this.m = new myobfuscated.p506Zj.b((byte) 0, 2);
        this.n = new myobfuscated.p506Zj.b((byte) 0, 2);
        this.p = new G(6);
        androidx.compose.runtime.d dVar = new androidx.compose.runtime.d(nVar, abstractC4007k, a0Var, e, c4054a, c4054a2, this);
        abstractC4007k.k(dVar);
        this.q = dVar;
        this.s = androidx.compose.runtime.c.a;
    }

    public final void a() {
        this.c.set(null);
        this.k.b.S();
        this.l.b.S();
        myobfuscated.C.E e = this.e;
        if (e.a.b()) {
            return;
        }
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        if (e.a.b()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            androidx.collection.a aVar = new androidx.collection.a(e);
            while (aVar.hasNext()) {
                W w = (W) aVar.next();
                aVar.remove();
                w.b();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    public final void b(Object obj, boolean z) {
        int i;
        Object objE = ((myobfuscated.C.C) this.g.b).e(obj);
        if (objE == null) {
            return;
        }
        boolean z2 = objE instanceof myobfuscated.C.D;
        myobfuscated.C.D d = this.h;
        myobfuscated.C.D d2 = this.i;
        myobfuscated.p506Zj.b bVar = this.m;
        if (!z2) {
            V v = (V) objE;
            if (bVar.y(obj, v) || v.d(obj) == InvalidationResult.IGNORED) {
                return;
            }
            if (v.g == null || z) {
                d.d(v);
                return;
            } else {
                d2.d(v);
                return;
            }
        }
        myobfuscated.C.D d3 = (myobfuscated.C.D) objE;
        Object[] objArr = d3.b;
        long[] jArr = d3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((255 & j) < 128) {
                        V v2 = (V) objArr[(i2 << 3) + i5];
                        if (bVar.y(obj, v2)) {
                            i = i3;
                        } else {
                            i = i3;
                            if (v2.d(obj) != InvalidationResult.IGNORED) {
                                if (v2.g == null || z) {
                                    d.d(v2);
                                } else {
                                    d2.d(v2);
                                }
                            }
                        }
                    } else {
                        i = i3;
                    }
                    j >>= i;
                    i5++;
                    i3 = i;
                }
                if (i4 != i3) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0243 A[LOOP:6: B:94:0x01ef->B:111:0x0243, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0250 A[EDGE_INSN: B:204:0x0250->B:113:0x0250 BREAK  A[LOOP:6: B:94:0x01ef->B:111:0x0243], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0126 A[EDGE_INSN: B:224:0x0126->B:219:0x0126 BREAK  A[LOOP:13: B:63:0x0159->B:74:0x018d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x018d A[LOOP:13: B:63:0x0159->B:74:0x018d, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zA;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        boolean zB;
        int i2;
        long j7;
        long[] jArr6;
        long[] jArr7;
        char c2;
        long j8;
        int i3;
        int i4;
        boolean z2 = set instanceof androidx.compose.runtime.collection.a;
        myobfuscated.p506Zj.b bVar = this.j;
        Object obj = null;
        int i5 = 8;
        if (z2) {
            androidx.collection.c cVar = ((androidx.compose.runtime.collection.a) set).a;
            Object[] objArr = cVar.b;
            long[] jArr8 = cVar.a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr8[i6];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i6 << 3) + i8];
                                c2 = c3;
                                if (obj2 instanceof V) {
                                    ((V) obj2).d(obj);
                                } else {
                                    b(obj2, z);
                                    Object objE = ((myobfuscated.C.C) bVar.b).e(obj2);
                                    if (objE != null) {
                                        if (objE instanceof myobfuscated.C.D) {
                                            myobfuscated.C.D d = (myobfuscated.C.D) objE;
                                            Object[] objArr2 = d.b;
                                            long[] jArr9 = d.a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = i5;
                                                i3 = length;
                                                int i10 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i10];
                                                    j8 = j9;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        int i12 = 0;
                                                        while (i12 < i11) {
                                                            if ((j10 & 255) < 128) {
                                                                b((androidx.compose.runtime.i) objArr2[(i10 << 3) + i12], z);
                                                            }
                                                            j10 >>= i9;
                                                            i12++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i11 != i9) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i10 == length2) {
                                                        break;
                                                    }
                                                    i10++;
                                                    jArr9 = jArr10;
                                                    j9 = j8;
                                                    jArr8 = jArr7;
                                                    i9 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j8 = j9;
                                            i3 = length;
                                            b((androidx.compose.runtime.i) objE, z);
                                        }
                                    }
                                    i4 = 8;
                                }
                                jArr7 = jArr8;
                                j8 = j9;
                                i3 = length;
                                i4 = 8;
                            } else {
                                jArr7 = jArr8;
                                c2 = c3;
                                j8 = j9;
                                i3 = length;
                                i4 = i5;
                            }
                            j9 = j8 >> i4;
                            i8++;
                            length = i3;
                            i5 = i4;
                            c3 = c2;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c = c3;
                        int i13 = length;
                        if (i7 != i5) {
                            break;
                        } else {
                            length = i13;
                        }
                    } else {
                        jArr6 = jArr8;
                        c = 7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    jArr8 = jArr6;
                    obj = null;
                    i5 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof V) {
                    ((V) obj3).d(null);
                } else {
                    b(obj3, z);
                    Object objE2 = ((myobfuscated.C.C) bVar.b).e(obj3);
                    if (objE2 != null) {
                        if (objE2 instanceof myobfuscated.C.D) {
                            myobfuscated.C.D d2 = (myobfuscated.C.D) objE2;
                            Object[] objArr3 = d2.b;
                            long[] jArr11 = d2.a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j11 = jArr11[i14];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length3) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j11 & 255) < 128) {
                                                b((androidx.compose.runtime.i) objArr3[(i14 << 3) + i16], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        } else if (i14 != length3) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((androidx.compose.runtime.i) objE2, z);
                        }
                    }
                }
            }
        }
        myobfuscated.p506Zj.b bVar2 = this.g;
        myobfuscated.C.D d3 = this.h;
        if (z) {
            myobfuscated.C.D d4 = this.i;
            if (d4.c()) {
                myobfuscated.C.C c4 = (myobfuscated.C.C) bVar2.b;
                long[] jArr12 = c4.a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j12 = jArr12[i17];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i18 = 8 - ((~(i17 - length4)) >>> 31);
                            int i19 = 0;
                            while (i19 < i18) {
                                if ((j12 & j2) < j) {
                                    int i20 = (i17 << 3) + i19;
                                    Object obj4 = c4.b[i20];
                                    Object obj5 = c4.c[i20];
                                    if (obj5 instanceof myobfuscated.C.D) {
                                        myobfuscated.C.D d5 = (myobfuscated.C.D) obj5;
                                        Object[] objArr4 = d5.b;
                                        long[] jArr13 = d5.a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i21 = 0;
                                            while (true) {
                                                long j13 = jArr13[i21];
                                                jArr5 = jArr12;
                                                i = length4;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i22 = 8 - ((~(i21 - length5)) >>> 31);
                                                    for (int i23 = 0; i23 < i22; i23 = i2 + 1) {
                                                        if ((j13 & j2) < j) {
                                                            i2 = i23;
                                                            int i24 = (i21 << 3) + i2;
                                                            j7 = j13;
                                                            V v = (V) objArr4[i24];
                                                            if (d4.a(v) || d3.a(v)) {
                                                                d5.k(i24);
                                                            }
                                                        } else {
                                                            i2 = i23;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                    }
                                                    if (i22 != 8) {
                                                        break;
                                                    }
                                                    if (i21 != length5) {
                                                        break;
                                                    }
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                } else if (i21 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i = length4;
                                            j6 = j12;
                                        }
                                        zB = d5.b();
                                    } else {
                                        jArr5 = jArr12;
                                        i = length4;
                                        j6 = j12;
                                        myobfuscated.Rk0.j.h(obj5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2");
                                        V v2 = (V) obj5;
                                        zB = d4.a(v2) || d3.a(v2);
                                    }
                                    if (zB) {
                                        c4.h(i20);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i = length4;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i19++;
                                length4 = i;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i25 = length4;
                            if (i18 != 8) {
                                break;
                            } else {
                                length4 = i25;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i17 == length4) {
                            break;
                        }
                        i17++;
                        jArr12 = jArr4;
                    }
                }
                d4.e();
                h();
                return;
            }
        }
        if (d3.c()) {
            myobfuscated.C.C c5 = (myobfuscated.C.C) bVar2.b;
            long[] jArr14 = c5.a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i26 = 0;
                while (true) {
                    long j14 = jArr14[i26];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i27 = 8 - ((~(i26 - length6)) >>> 31);
                        int i28 = 0;
                        while (i28 < i27) {
                            if ((j14 & j2) < j) {
                                int i29 = (i26 << 3) + i28;
                                Object obj6 = c5.b[i29];
                                Object obj7 = c5.c[i29];
                                if (obj7 instanceof myobfuscated.C.D) {
                                    myobfuscated.C.D d6 = (myobfuscated.C.D) obj7;
                                    Object[] objArr5 = d6.b;
                                    long[] jArr15 = d6.a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i30 = 0;
                                        while (true) {
                                            long j15 = jArr15[i30];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr14;
                                                        int i33 = (i30 << 3) + i32;
                                                        j5 = j15;
                                                        if (d3.a((V) objArr6[i33])) {
                                                            d6.k(i33);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j5 = j15;
                                                    }
                                                    i32++;
                                                    jArr14 = jArr3;
                                                    j15 = j5 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i31 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i30 == length7) {
                                                break;
                                            }
                                            i30++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j4 = j14;
                                    }
                                    zA = d6.b();
                                } else {
                                    jArr2 = jArr14;
                                    j4 = j14;
                                    myobfuscated.Rk0.j.h(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2");
                                    zA = d3.a((V) obj7);
                                }
                                if (zA) {
                                    c5.h(i29);
                                }
                            } else {
                                jArr2 = jArr14;
                                j4 = j14;
                            }
                            i28++;
                            j14 = j4 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i27 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i26 == length6) {
                        break;
                    }
                    i26++;
                    jArr14 = jArr;
                }
            }
            h();
            d3.e();
        }
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.k);
                n();
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.e.a.b()) {
                            myobfuscated.C.E e = this.e;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!e.a.b()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    androidx.collection.a aVar = new androidx.collection.a(e);
                                    while (aVar.b.hasNext()) {
                                        W w = (W) aVar.b.next();
                                        aVar.remove();
                                        w.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                } catch (Exception e2) {
                    a();
                    throw e2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:128:0x0122 A[EDGE_INSN: B:128:0x0122->B:62:0x0122 BREAK  A[LOOP:3: B:114:0x00d7->B:60:0x0117], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0117 A[Catch: all -> 0x0107, LOOP:3: B:114:0x00d7->B:60:0x0117, LOOP_END, TryCatch #4 {all -> 0x0107, blocks: (B:45:0x00d7, B:47:0x00e5, B:49:0x00ef, B:51:0x00f5, B:53:0x0103, B:56:0x010a, B:62:0x0122, B:70:0x0146, B:73:0x0159, B:60:0x0117, B:65:0x012c, B:79:0x0179, B:81:0x0187), top: B:114:0x00d7 }] */
    public final void e(C4054a c4054a) throws Throwable {
        C3545k c3545k;
        long[] jArr;
        int i;
        C3545k c3545k2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i2;
        boolean zB;
        com.facebook.login.n nVar = this.b;
        C4054a c4054a2 = this.l;
        C3545k c3545k3 = new C3545k(this.e);
        try {
            if (c4054a.b.U()) {
                if (c4054a2.b.U()) {
                    c3545k3.x();
                    return;
                }
                return;
            }
            try {
                Trace.beginSection("Compose:applyChanges");
                try {
                    c0 c0VarE = this.f.e();
                    int i3 = 0;
                    try {
                        c4054a.b.T(nVar, c0VarE, c3545k3);
                        c0VarE.e(true);
                        nVar.P();
                        Trace.endSection();
                        c3545k3.y();
                        ArrayList arrayList = (ArrayList) c3545k3.c;
                        if (!arrayList.isEmpty()) {
                            Trace.beginSection("Compose:sideeffects");
                            try {
                                int size = arrayList.size();
                                for (int i4 = 0; i4 < size; i4++) {
                                    ((myobfuscated.Qk0.a) arrayList.get(i4)).invoke();
                                }
                                arrayList.clear();
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        }
                        if (this.o) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.o = false;
                                myobfuscated.C.C c2 = (myobfuscated.C.C) this.g.b;
                                long[] jArr3 = c2.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i5 = 0;
                                    while (true) {
                                        long j3 = jArr3[i5];
                                        char c3 = 7;
                                        long j4 = -9187201950435737472L;
                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i6 = 8;
                                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                                            int i8 = i3;
                                            while (i8 < i7) {
                                                if ((j3 & 255) < 128) {
                                                    c = c3;
                                                    int i9 = (i5 << 3) + i8;
                                                    j2 = j4;
                                                    Object obj = c2.b[i9];
                                                    Object obj2 = c2.c[i9];
                                                    if (obj2 instanceof myobfuscated.C.D) {
                                                        myobfuscated.C.D d = (myobfuscated.C.D) obj2;
                                                        Object[] objArr = d.b;
                                                        long[] jArr4 = d.a;
                                                        int i10 = i6;
                                                        int length2 = jArr4.length - 2;
                                                        i = i8;
                                                        c3545k2 = c3545k3;
                                                        jArr2 = jArr3;
                                                        if (length2 >= 0) {
                                                            int i11 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j5 = jArr4[i11];
                                                                    j = j3;
                                                                    if ((((~j5) << c) & j5 & j2) != j2) {
                                                                        int i12 = 8 - ((~(i11 - length2)) >>> 31);
                                                                        for (int i13 = 0; i13 < i12; i13++) {
                                                                            if ((j5 & 255) < 128) {
                                                                                int i14 = (i11 << 3) + i13;
                                                                                if (!((V) objArr[i14]).b()) {
                                                                                    d.k(i14);
                                                                                }
                                                                            }
                                                                            j5 >>= i10;
                                                                        }
                                                                        if (i12 != i10) {
                                                                            break;
                                                                        }
                                                                        if (i11 != length2) {
                                                                            break;
                                                                        }
                                                                        i11++;
                                                                        i10 = 8;
                                                                        j3 = j;
                                                                    } else if (i11 != length2) {
                                                                        break;
                                                                        break;
                                                                    } else {
                                                                        i11++;
                                                                        i10 = 8;
                                                                        j3 = j;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j3;
                                                        }
                                                        zB = d.b();
                                                    } else {
                                                        i = i8;
                                                        c3545k2 = c3545k3;
                                                        jArr2 = jArr3;
                                                        j = j3;
                                                        myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2");
                                                        zB = !((V) obj2).b();
                                                    }
                                                    if (zB) {
                                                        c2.h(i9);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i8;
                                                    c3545k2 = c3545k3;
                                                    jArr2 = jArr3;
                                                    j = j3;
                                                    c = c3;
                                                    j2 = j4;
                                                    i2 = i6;
                                                }
                                                j3 = j >> i2;
                                                i8 = i + 1;
                                                i6 = i2;
                                                c3 = c;
                                                j4 = j2;
                                                c3545k3 = c3545k2;
                                                jArr3 = jArr2;
                                            }
                                            c3545k = c3545k3;
                                            jArr = jArr3;
                                            if (i7 != i6) {
                                                break;
                                            }
                                        } else {
                                            c3545k = c3545k3;
                                            jArr = jArr3;
                                        }
                                        if (i5 == length) {
                                            break;
                                        }
                                        i5++;
                                        c3545k3 = c3545k;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    c3545k = c3545k3;
                                }
                                h();
                                Trace.endSection();
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } else {
                            c3545k = c3545k3;
                        }
                        if (c4054a2.b.U()) {
                            c3545k.x();
                        }
                    } catch (Throwable th4) {
                        try {
                            c0VarE.e(false);
                            throw th4;
                        } catch (Throwable th5) {
                            th = th5;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                th = th7;
                if (c4054a2.b.U()) {
                    c3545k3.x();
                }
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
            if (c4054a2.b.U()) {
                c3545k3.x();
            }
            throw th;
        }
    }

    public final void f() {
        synchronized (this.d) {
            try {
                if (this.l.b.V()) {
                    e(this.l);
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.e.a.b()) {
                            myobfuscated.C.E e = this.e;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!e.a.b()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    androidx.collection.a aVar = new androidx.collection.a(e);
                                    while (aVar.b.hasNext()) {
                                        W w = (W) aVar.b.next();
                                        aVar.remove();
                                        w.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.d) {
            try {
                this.q.u = null;
                if (!this.e.a.b()) {
                    myobfuscated.C.E e = this.e;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!e.a.b()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            androidx.collection.a aVar = new androidx.collection.a(e);
                            while (aVar.hasNext()) {
                                W w = (W) aVar.next();
                                aVar.remove();
                                w.b();
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                try {
                    try {
                        if (!this.e.a.b()) {
                            myobfuscated.C.E e2 = this.e;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!e2.a.b()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    androidx.collection.a aVar2 = new androidx.collection.a(e2);
                                    while (aVar2.hasNext()) {
                                        W w2 = (W) aVar2.next();
                                        aVar2.remove();
                                        w2.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        throw th2;
                    } catch (Exception e3) {
                        a();
                        throw e3;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a9 A[LOOP:2: B:16:0x005e->B:30:0x00a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b8 A[EDGE_INSN: B:83:0x00b8->B:32:0x00b8 BREAK  A[LOOP:2: B:16:0x005e->B:30:0x00a9], SYNTHETIC] */
    public final void h() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zB;
        int i3;
        long j7;
        myobfuscated.C.C c3 = (myobfuscated.C.C) this.j.b;
        long[] jArr3 = c3.a;
        int length = jArr3.length - 2;
        char c4 = 7;
        long j8 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            long j9 = 128;
            while (true) {
                long j10 = jArr3[i5];
                j2 = 255;
                if ((((~j10) << c4) & j10 & j8) != j8) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j10 & 255) < j9) {
                            c2 = c4;
                            int i8 = (i5 << 3) + i7;
                            j5 = j8;
                            Object obj = c3.b[i8];
                            Object obj2 = c3.c[i8];
                            boolean z = obj2 instanceof myobfuscated.C.D;
                            myobfuscated.p506Zj.b bVar = this.g;
                            if (z) {
                                myobfuscated.C.D d = (myobfuscated.C.D) obj2;
                                Object[] objArr = d.b;
                                long[] jArr4 = d.a;
                                j6 = j9;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j4 = j10;
                                    int i9 = i4;
                                    int i10 = 0;
                                    while (true) {
                                        long j11 = jArr4[i10];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j11) << c2) & j11 & j5) == j5) {
                                            if (i10 != length2) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        } else {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j11 & 255) < j6) {
                                                    i3 = i12;
                                                    int i13 = (i10 << 3) + i3;
                                                    j7 = j11;
                                                    if (!((myobfuscated.C.C) bVar.b).b((androidx.compose.runtime.i) objArr[i13])) {
                                                        d.k(i13);
                                                    }
                                                } else {
                                                    i3 = i12;
                                                    j7 = j11;
                                                }
                                                j11 = j7 >> i9;
                                                i12 = i3 + 1;
                                            }
                                            if (i11 != i9) {
                                                break;
                                            }
                                            if (i10 != length2) {
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    j4 = j10;
                                }
                                zB = d.b();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j4 = j10;
                                j6 = j9;
                                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$2");
                                zB = !((myobfuscated.C.C) bVar.b).b((androidx.compose.runtime.i) obj2);
                            }
                            if (zB) {
                                c3.h(i8);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j4 = j10;
                            c2 = c4;
                            j5 = j8;
                            j6 = j9;
                            i2 = i4;
                        }
                        j10 = j4 >> i2;
                        i7++;
                        i4 = i2;
                        c4 = c2;
                        j8 = j5;
                        j9 = j6;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i14 = length;
                    c = c4;
                    j = j8;
                    j3 = j9;
                    if (i6 != i4) {
                        break;
                    } else {
                        length = i14;
                    }
                } else {
                    jArr = jArr3;
                    c = c4;
                    j = j8;
                    j3 = j9;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c4 = c;
                j8 = j;
                j9 = j3;
                jArr3 = jArr;
                i4 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        myobfuscated.C.D d2 = this.i;
        if (!d2.c()) {
            return;
        }
        Object[] objArr2 = d2.b;
        long[] jArr5 = d2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j12 = jArr5[i15];
            if ((((~j12) << c) & j12 & j) != j) {
                int i16 = 8 - ((~(i15 - length3)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((j12 & j2) < j3) {
                        int i18 = (i15 << 3) + i17;
                        if (!(((V) objArr2[i18]).g != null)) {
                            d2.k(i18);
                        }
                    }
                    j12 >>= 8;
                }
                if (i16 != 8) {
                    return;
                }
            }
            if (i15 == length3) {
                return;
            } else {
                i15++;
            }
        }
    }

    public final void i(androidx.compose.runtime.internal.a aVar) throws Exception {
        try {
            synchronized (this.d) {
                m();
                myobfuscated.p506Zj.b bVar = this.n;
                this.n = new myobfuscated.p506Zj.b((byte) 0, 2);
                try {
                    this.p.getClass();
                    this.a.getClass();
                    androidx.compose.runtime.d dVar = this.q;
                    if (!dVar.e.b.U()) {
                        C3998b.u("Expected applyChanges() to have been called");
                        throw null;
                    }
                    dVar.o(bVar, aVar);
                } catch (Exception e) {
                    this.n = bVar;
                    throw e;
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.e.a.b()) {
                    myobfuscated.C.E e2 = this.e;
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!e2.a.b()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            androidx.collection.a aVar2 = new androidx.collection.a(e2);
                            while (aVar2.b.hasNext()) {
                                W w = (W) aVar2.b.next();
                                aVar2.remove();
                                w.b();
                            }
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                }
                throw th;
            } catch (Exception e3) {
                a();
                throw e3;
            }
        }
    }

    public final void j(androidx.compose.runtime.internal.a aVar) {
        if (this.r) {
            C3998b.M("The composition is disposed");
            throw null;
        }
        this.s = aVar;
        this.a.a(this, aVar);
    }

    public final void k() {
        synchronized (this.d) {
            try {
                boolean z = this.f.b > 0;
                if (z || !this.e.a.b()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        C3545k c3545k = new C3545k(this.e);
                        if (z) {
                            c0 c0VarE = this.f.e();
                            try {
                                C3998b.y(c0VarE, c3545k);
                                c0VarE.e(true);
                                this.b.P();
                                c3545k.y();
                            } catch (Throwable th) {
                                c0VarE.e(false);
                                throw th;
                            }
                        }
                        c3545k.x();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                ((myobfuscated.C.C) this.g.b).a();
                ((myobfuscated.C.C) this.j.b).a();
                ((myobfuscated.C.C) this.n.b).a();
                this.k.b.S();
                this.l.b.S();
                androidx.compose.runtime.d dVar = this.q;
                dVar.D.a.clear();
                dVar.r.clear();
                dVar.e.b.S();
                dVar.u = null;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void l() {
        synchronized (this.d) {
            try {
                androidx.compose.runtime.d dVar = this.q;
                if (dVar.E) {
                    C3998b.M("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                    throw null;
                }
                if (!this.r) {
                    this.r = true;
                    this.s = androidx.compose.runtime.c.b;
                    C4054a c4054a = dVar.K;
                    if (c4054a != null) {
                        e(c4054a);
                    }
                    boolean z = this.f.b > 0;
                    if (z || !this.e.a.b()) {
                        C3545k c3545k = new C3545k(this.e);
                        if (z) {
                            c0 c0VarE = this.f.e();
                            try {
                                C3998b.H(c0VarE, c3545k);
                                c0VarE.e(true);
                                this.b.t();
                                this.b.P();
                                c3545k.y();
                            } catch (Throwable th) {
                                c0VarE.e(false);
                                throw th;
                            }
                        }
                        c3545k.x();
                    }
                    androidx.compose.runtime.d dVar2 = this.q;
                    dVar2.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        dVar2.b.n(dVar2);
                        dVar2.D.a.clear();
                        dVar2.r.clear();
                        dVar2.e.b.S();
                        dVar2.u = null;
                        dVar2.a.t();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.a.o(this);
    }

    public final void m() {
        Object obj = C3998b.g;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                C3998b.v("pending composition has not been applied");
                throw null;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                C3998b.v("corrupt pendingModifications drain: " + atomicReference);
                throw null;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (myobfuscated.Rk0.j.e(andSet, C3998b.g)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            C3998b.v("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw null;
        }
        C3998b.v("corrupt pendingModifications drain: " + atomicReference);
        throw null;
    }

    public final void o(ArrayList arrayList) throws Exception {
        myobfuscated.C.E e = this.e;
        if (arrayList.size() > 0) {
            ((J) ((Pair) arrayList.get(0)).getFirst()).getClass();
            throw null;
        }
        C3998b.I(true);
        try {
            androidx.compose.runtime.d dVar = this.q;
            dVar.getClass();
            try {
                dVar.B(arrayList);
                dVar.i();
            } catch (Throwable th) {
                dVar.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!e.a.b()) {
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    if (!e.a.b()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            androidx.collection.a aVar = new androidx.collection.a(e);
                            while (aVar.hasNext()) {
                                W w = (W) aVar.next();
                                aVar.remove();
                                w.b();
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                }
                throw th2;
            } catch (Exception e2) {
                a();
                throw e2;
            }
        }
    }

    public final InvalidationResult p(V v, Object obj) {
        int iJ;
        int i = v.a;
        if ((i & 2) != 0) {
            v.a = i | 4;
        }
        C3997a c3997a = v.c;
        if (c3997a == null || !c3997a.a()) {
            return InvalidationResult.IGNORED;
        }
        a0 a0Var = this.f;
        a0Var.getClass();
        if (c3997a.a() && (iJ = C3998b.J(a0Var.h, c3997a.a, a0Var.b)) >= 0 && myobfuscated.Rk0.j.e(a0Var.h.get(iJ), c3997a)) {
            return v.d != null ? r(v, c3997a, obj) : InvalidationResult.IGNORED;
        }
        synchronized (this.d) {
        }
        return InvalidationResult.IGNORED;
    }

    public final void q() {
        synchronized (this.d) {
            try {
                for (Object obj : this.f.c) {
                    V v = obj instanceof V ? (V) obj : null;
                    if (v != null) {
                        v.c();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x009e A[Catch: all -> 0x001f, LOOP:0: B:29:0x0067->B:41:0x009e, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x0010, B:11:0x001b, B:16:0x0022, B:18:0x002e, B:19:0x003b, B:21:0x003f, B:22:0x004b, B:24:0x0057, B:26:0x005b, B:29:0x0067, B:31:0x0077, B:33:0x0083, B:35:0x008c, B:38:0x0096, B:41:0x009e, B:42:0x00a1, B:45:0x00a6), top: B:55:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6 A[Catch: all -> 0x001f, EDGE_INSN: B:45:0x00a6->B:46:0x00ab BREAK  A[LOOP:0: B:29:0x0067->B:41:0x009e], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x0010, B:11:0x001b, B:16:0x0022, B:18:0x002e, B:19:0x003b, B:21:0x003f, B:22:0x004b, B:24:0x0057, B:26:0x005b, B:29:0x0067, B:31:0x0077, B:33:0x0083, B:35:0x008c, B:38:0x0096, B:41:0x009e, B:42:0x00a1, B:45:0x00a6), top: B:55:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[SYNTHETIC] */
    public final InvalidationResult r(V v, C3997a c3997a, Object obj) {
        synchronized (this.d) {
            androidx.compose.runtime.d dVar = this.q;
            if (dVar.E && dVar.b0(v, obj)) {
                return InvalidationResult.IMMINENT;
            }
            this.p.getClass();
            this.a.getClass();
            if (obj == null) {
                ((myobfuscated.C.C) this.n.b).i(v, G.e);
            } else if (obj instanceof androidx.compose.runtime.i) {
                Object objE = ((myobfuscated.C.C) this.n.b).e(v);
                if (objE == null) {
                    this.n.l(v, obj);
                    break;
                }
                if (objE instanceof myobfuscated.C.D) {
                    myobfuscated.C.D d = (myobfuscated.C.D) objE;
                    Object[] objArr = d.b;
                    long[] jArr = d.a;
                    int length = jArr.length - 2;
                    if (length < 0) {
                        this.n.l(v, obj);
                        break;
                    }
                    int i = 0;
                    loop0: while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128 && objArr[(i << 3) + i3] == G.e) {
                                    break loop0;
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i == length) {
                                    i++;
                                }
                            }
                            this.n.l(v, obj);
                            break;
                        }
                        if (i == length) {
                            this.n.l(v, obj);
                            break;
                        }
                        i++;
                    }
                } else {
                    if (objE != G.e) {
                        this.n.l(v, obj);
                        break;
                    }
                }
            } else {
                ((myobfuscated.C.C) this.n.b).i(v, G.e);
            }
            this.a.i(this);
            return this.q.E ? InvalidationResult.DEFERRED : InvalidationResult.SCHEDULED;
        }
    }

    public final void s(Object obj) {
        Object objE = ((myobfuscated.C.C) this.g.b).e(obj);
        if (objE == null) {
            return;
        }
        boolean z = objE instanceof myobfuscated.C.D;
        myobfuscated.p506Zj.b bVar = this.m;
        if (!z) {
            V v = (V) objE;
            if (v.d(obj) == InvalidationResult.IMMINENT) {
                bVar.l(obj, v);
                return;
            }
            return;
        }
        myobfuscated.C.D d = (myobfuscated.C.D) objE;
        Object[] objArr = d.b;
        long[] jArr = d.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        V v2 = (V) objArr[(i << 3) + i3];
                        if (v2.d(obj) == InvalidationResult.IMMINENT) {
                            bVar.l(obj, v2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[LOOP:0: B:7:0x001c->B:21:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008b A[SYNTHETIC] */
    public final boolean t(Set set) {
        boolean z = set instanceof androidx.compose.runtime.collection.a;
        myobfuscated.p506Zj.b bVar = this.j;
        myobfuscated.p506Zj.b bVar2 = this.g;
        if (z) {
            androidx.collection.c cVar = ((androidx.compose.runtime.collection.a) set).a;
            Object[] objArr = cVar.b;
            long[] jArr = cVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (((myobfuscated.C.C) bVar2.b).b(obj) || ((myobfuscated.C.C) bVar.b).b(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (((myobfuscated.C.C) bVar2.b).b(obj2) || ((myobfuscated.C.C) bVar.b).b(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean u() {
        boolean zE;
        synchronized (this.d) {
            try {
                m();
                try {
                    myobfuscated.p506Zj.b bVar = this.n;
                    this.n = new myobfuscated.p506Zj.b((byte) 0, 2);
                    try {
                        this.p.getClass();
                        this.a.getClass();
                        zE = this.q.E(bVar);
                        if (!zE) {
                            n();
                        }
                    } catch (Exception e) {
                        this.n = bVar;
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.e.a.b()) {
                            myobfuscated.C.E e2 = this.e;
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            if (!e2.a.b()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    androidx.collection.a aVar = new androidx.collection.a(e2);
                                    while (aVar.b.hasNext()) {
                                        W w = (W) aVar.b.next();
                                        aVar.remove();
                                        w.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e3) {
                        a();
                        throw e3;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return zE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v(androidx.compose.runtime.collection.a aVar) {
        Object obj;
        boolean z;
        Object objZ0;
        do {
            obj = this.c.get();
            z = true;
            if (obj == null ? true : obj.equals(C3998b.g)) {
                objZ0 = aVar;
            } else if (obj instanceof Set) {
                objZ0 = new Set[]{obj, aVar};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.c).toString());
                }
                objZ0 = myobfuscated.Dk0.t.Z0((Set[]) obj, aVar);
            }
            AtomicReference atomicReference = this.c;
            while (!atomicReference.compareAndSet(obj, objZ0)) {
                if (atomicReference.get() != obj) {
                    z = false;
                    break;
                }
            }
        } while (!z);
        if (obj == null) {
            synchronized (this.d) {
                n();
            }
        }
    }

    public final void w(Object obj) {
        V vX;
        boolean z;
        boolean z2;
        int i;
        androidx.compose.runtime.d dVar = this.q;
        if (dVar.z <= 0 && (vX = dVar.x()) != null) {
            boolean z3 = true;
            int i2 = vX.a | 1;
            vX.a = i2;
            if ((i2 & 32) == 0) {
                myobfuscated.C.z zVar = vX.f;
                if (zVar == null) {
                    zVar = new myobfuscated.C.z();
                    vX.f = zVar;
                }
                int i3 = vX.e;
                int iB = zVar.b(obj);
                if (iB < 0) {
                    iB = ~iB;
                    i = -1;
                } else {
                    i = zVar.c[iB];
                }
                zVar.b[iB] = obj;
                zVar.c[iB] = i3;
                if (i == vX.e) {
                    return;
                }
            }
            if (obj instanceof myobfuscated.p1143j0.n) {
                ((myobfuscated.p1143j0.n) obj).j(1);
            }
            this.g.l(obj, vX);
            if (obj instanceof androidx.compose.runtime.i) {
                androidx.compose.runtime.i iVar = (androidx.compose.runtime.i) obj;
                C4014s c4014sV = iVar.v();
                myobfuscated.p506Zj.b bVar = this.j;
                bVar.z(obj);
                myobfuscated.C.z zVar2 = c4014sV.e;
                Object[] objArr = zVar2.b;
                long[] jArr = zVar2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    myobfuscated.p1143j0.m mVar = (myobfuscated.p1143j0.m) objArr[(i4 << 3) + i7];
                                    if (mVar instanceof myobfuscated.p1143j0.n) {
                                        z2 = true;
                                        ((myobfuscated.p1143j0.n) mVar).j(1);
                                    } else {
                                        z2 = true;
                                    }
                                    bVar.l(mVar, obj);
                                } else {
                                    z2 = z3;
                                }
                                j >>= i5;
                                i7++;
                                z3 = z2;
                                i5 = i5;
                            }
                            z = z3;
                            if (i6 != i5) {
                                break;
                            }
                        } else {
                            z = z3;
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                        z3 = z;
                    }
                }
                Object obj2 = c4014sV.f;
                myobfuscated.C.C c = vX.g;
                if (c == null) {
                    c = new myobfuscated.C.C();
                    vX.g = c;
                }
                c.i(iVar, obj2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x005d A[Catch: all -> 0x0053, LOOP:0: B:11:0x0023->B:23:0x005d, LOOP_END, TryCatch #0 {all -> 0x0053, blocks: (B:4:0x0003, B:6:0x0012, B:8:0x0016, B:11:0x0023, B:13:0x0033, B:15:0x003f, B:17:0x0048, B:20:0x0055, B:23:0x005d, B:24:0x0060), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[EDGE_INSN: B:31:0x0065->B:25:0x0065 BREAK  A[LOOP:0: B:11:0x0023->B:23:0x005d], SYNTHETIC] */
    public final void x(Object obj) {
        synchronized (this.d) {
            try {
                s(obj);
                Object objE = ((myobfuscated.C.C) this.j.b).e(obj);
                if (objE != null) {
                    if (objE instanceof myobfuscated.C.D) {
                        myobfuscated.C.D d = (myobfuscated.C.D) objE;
                        Object[] objArr = d.b;
                        long[] jArr = d.a;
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
                                            s((androidx.compose.runtime.i) objArr[(i << 3) + i3]);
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
                    } else {
                        s((androidx.compose.runtime.i) objE);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
