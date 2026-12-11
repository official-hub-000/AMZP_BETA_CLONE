package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.C.D;
import myobfuscated.C.J;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public class a extends f {
    public static final int[] n = new int[0];
    public final c e;
    public final c f;
    public int g;
    public D h;
    public ArrayList i;
    public b j;
    public int[] k;
    public int l;
    public boolean m;

    public a(int i, b bVar, c cVar, c cVar2) {
        super(i, bVar);
        this.e = cVar;
        this.f = cVar2;
        this.j = b.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(b bVar) {
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            this.j = this.j.e(bVar);
        }
    }

    public void B(D d) {
        this.h = d;
    }

    public a C(c cVar, c cVar2) throws Throwable {
        if (this.c) {
            C3998b.L("Cannot use a disposed snapshot");
            throw null;
        }
        if (this.m && this.d < 0) {
            C3998b.M("Unsupported operation on a disposed or applied snapshot");
            throw null;
        }
        z(d());
        Object obj = androidx.compose.runtime.snapshots.c.c;
        synchronized (obj) {
            try {
                int i = androidx.compose.runtime.snapshots.c.e;
                androidx.compose.runtime.snapshots.c.e = i + 1;
                androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.g(i);
                b bVarE = e();
                r(bVarE.g(i));
                try {
                    b bVar = new b(i, androidx.compose.runtime.snapshots.c.e(bVarE, d() + 1, i), androidx.compose.runtime.snapshots.c.l(cVar, f(), true), androidx.compose.runtime.snapshots.c.b(cVar2, i()), this);
                    if (this.m || this.c) {
                        return bVar;
                    }
                    int iD = d();
                    synchronized (obj) {
                        int i2 = androidx.compose.runtime.snapshots.c.e;
                        androidx.compose.runtime.snapshots.c.e = i2 + 1;
                        q(i2);
                        androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.g(d());
                    }
                    r(androidx.compose.runtime.snapshots.c.e(e(), iD + 1, d()));
                    return bVar;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // myobfuscated.p1143j0.f
    public final void b() {
        androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.c(d()).a(this.j);
    }

    @Override // myobfuscated.p1143j0.f
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            int i = this.d;
            if (i >= 0) {
                androidx.compose.runtime.snapshots.c.v(i);
                this.d = -1;
            }
        }
        l();
    }

    @Override // myobfuscated.p1143j0.f
    public boolean g() {
        return false;
    }

    @Override // myobfuscated.p1143j0.f
    public int h() {
        return this.g;
    }

    @Override // myobfuscated.p1143j0.f
    public c i() {
        return this.f;
    }

    @Override // myobfuscated.p1143j0.f
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007a A[LOOP:0: B:15:0x002b->B:32:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0083 A[EDGE_INSN: B:40:0x0083->B:35:0x0083 BREAK  A[LOOP:0: B:15:0x002b->B:32:0x007a], SYNTHETIC] */
    @Override // myobfuscated.p1143j0.f
    public void l() {
        int i = this.l;
        if (i <= 0) {
            C3998b.L("no pending nested snapshots");
            throw null;
        }
        int i2 = i - 1;
        this.l = i2;
        if (i2 != 0 || this.m) {
            return;
        }
        D dW = w();
        if (dW != null) {
            if (this.m) {
                C3998b.M("Unsupported operation on a snapshot that has been applied");
                throw null;
            }
            B(null);
            int iD = d();
            Object[] objArr = dW.b;
            long[] jArr = dW.a;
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
                                for (o oVarE = ((m) objArr[(i3 << 3) + i5]).e(); oVarE != null; oVarE = oVarE.b) {
                                    int i6 = oVarE.a;
                                    if (i6 == iD || u.D0(this.j, Integer.valueOf(i6))) {
                                        oVarE.a = 0;
                                    }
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
        }
        a();
    }

    @Override // myobfuscated.p1143j0.f
    public void m() {
        if (this.m || this.c) {
            return;
        }
        u();
    }

    @Override // myobfuscated.p1143j0.f
    public void n(m mVar) {
        D dW = w();
        if (dW == null) {
            int i = J.a;
            dW = new D();
            B(dW);
        }
        dW.d(mVar);
    }

    @Override // myobfuscated.p1143j0.f
    public final void o() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            androidx.compose.runtime.snapshots.c.v(this.k[i]);
        }
        int i2 = this.d;
        if (i2 >= 0) {
            androidx.compose.runtime.snapshots.c.v(i2);
            this.d = -1;
        }
    }

    @Override // myobfuscated.p1143j0.f
    public void s(int i) {
        this.g = i;
    }

    @Override // myobfuscated.p1143j0.f
    public f t(c cVar) {
        c cVar2;
        if (this.c) {
            C3998b.L("Cannot use a disposed snapshot");
            throw null;
        }
        if (this.m && this.d < 0) {
            C3998b.M("Unsupported operation on a disposed or applied snapshot");
            throw null;
        }
        int iD = d();
        z(d());
        Object obj = androidx.compose.runtime.snapshots.c.c;
        synchronized (obj) {
            int i = androidx.compose.runtime.snapshots.c.e;
            androidx.compose.runtime.snapshots.c.e = i + 1;
            androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.g(i);
            cVar2 = new c(i, androidx.compose.runtime.snapshots.c.e(e(), iD + 1, i), androidx.compose.runtime.snapshots.c.l(cVar, f(), true), this);
        }
        if (this.m || this.c) {
            return cVar2;
        }
        int iD2 = d();
        synchronized (obj) {
            int i2 = androidx.compose.runtime.snapshots.c.e;
            androidx.compose.runtime.snapshots.c.e = i2 + 1;
            q(i2);
            androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.g(d());
        }
        r(androidx.compose.runtime.snapshots.c.e(e(), iD2 + 1, d()));
        return cVar2;
    }

    public final void u() {
        z(d());
        if (this.m || this.c) {
            return;
        }
        int iD = d();
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            int i = androidx.compose.runtime.snapshots.c.e;
            androidx.compose.runtime.snapshots.c.e = i + 1;
            q(i);
            androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.g(d());
        }
        r(androidx.compose.runtime.snapshots.c.e(e(), iD + 1, d()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015e A[EDGE_INSN: B:101:0x015e->B:77:0x015e BREAK  A[LOOP:4: B:66:0x012f->B:76:0x015b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x011a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x011c A[Catch: all -> 0x0112, LOOP:2: B:48:0x00ea->B:60:0x011c, LOOP_END, TryCatch #0 {all -> 0x0112, blocks: (B:43:0x00ce, B:45:0x00de, B:48:0x00ea, B:50:0x00f6, B:52:0x0100, B:54:0x0106, B:57:0x0114, B:63:0x0125, B:66:0x012f, B:68:0x0139, B:70:0x0143, B:72:0x0149, B:73:0x0153, B:76:0x015b, B:77:0x015e, B:79:0x0162, B:81:0x0169, B:82:0x0175, B:60:0x011c), top: B:90:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x015b A[Catch: all -> 0x0112, LOOP:4: B:66:0x012f->B:76:0x015b, LOOP_END, TryCatch #0 {all -> 0x0112, blocks: (B:43:0x00ce, B:45:0x00de, B:48:0x00ea, B:50:0x00f6, B:52:0x0100, B:54:0x0106, B:57:0x0114, B:63:0x0125, B:66:0x012f, B:68:0x0139, B:70:0x0143, B:72:0x0149, B:73:0x0153, B:76:0x015b, B:77:0x015e, B:79:0x0162, B:81:0x0169, B:82:0x0175, B:60:0x011c), top: B:90:0x00ce }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0123 A[EDGE_INSN: B:96:0x0123->B:62:0x0123 BREAK  A[LOOP:2: B:48:0x00ea->B:60:0x011c], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public k v() {
        HashMap mapC;
        D d;
        ?? r4;
        long j;
        long j2;
        D dW = w();
        if (dW != null) {
            AtomicReference atomicReference = androidx.compose.runtime.snapshots.c.j;
            mapC = androidx.compose.runtime.snapshots.c.c((a) atomicReference.get(), this, androidx.compose.runtime.snapshots.c.d.c(((androidx.compose.runtime.snapshots.a) atomicReference.get()).b));
        } else {
            mapC = null;
        }
        EmptyList emptyList = EmptyList.INSTANCE;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            try {
                androidx.compose.runtime.snapshots.c.d(this);
                if (dW == null || dW.d == 0) {
                    b();
                    androidx.compose.runtime.snapshots.a aVar = (androidx.compose.runtime.snapshots.a) androidx.compose.runtime.snapshots.c.j.get();
                    androidx.compose.runtime.snapshots.c.w(aVar, androidx.compose.runtime.snapshots.c.a);
                    d = aVar.h;
                    if (d == null || !d.c()) {
                        d = null;
                        r4 = emptyList;
                    } else {
                        r4 = androidx.compose.runtime.snapshots.c.h;
                    }
                } else {
                    androidx.compose.runtime.snapshots.a aVar2 = (androidx.compose.runtime.snapshots.a) androidx.compose.runtime.snapshots.c.j.get();
                    k kVarY = y(androidx.compose.runtime.snapshots.c.e, mapC, androidx.compose.runtime.snapshots.c.d.c(aVar2.b));
                    if (!kVarY.equals(h.b)) {
                        return kVarY;
                    }
                    b();
                    androidx.compose.runtime.snapshots.c.w(aVar2, androidx.compose.runtime.snapshots.c.a);
                    d = aVar2.h;
                    B(null);
                    aVar2.h = null;
                    r4 = androidx.compose.runtime.snapshots.c.h;
                }
                this.m = true;
                if (d != null) {
                    androidx.compose.runtime.collection.a aVar3 = new androidx.compose.runtime.collection.a(d);
                    if (!d.b()) {
                        int size = r4.size();
                        for (int i = 0; i < size; i++) {
                            ((e) r4.get(i)).invoke(aVar3, this);
                        }
                    }
                }
                if (dW != null && dW.c()) {
                    androidx.compose.runtime.collection.a aVar4 = new androidx.compose.runtime.collection.a(dW);
                    int size2 = r4.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((e) r4.get(i2)).invoke(aVar4, this);
                    }
                }
                synchronized (androidx.compose.runtime.snapshots.c.c) {
                    try {
                        o();
                        androidx.compose.runtime.snapshots.c.g();
                        if (d != null) {
                            Object[] objArr = d.b;
                            long[] jArr = d.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j3 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j3 & 255) < 128) {
                                                androidx.compose.runtime.snapshots.c.r((m) objArr[(i3 << 3) + i5]);
                                            }
                                            j3 >>= 8;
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
                        if (dW != null) {
                            Object[] objArr2 = dW.b;
                            long[] jArr2 = dW.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j4 = jArr2[i6];
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j4 & j2) < j) {
                                                androidx.compose.runtime.snapshots.c.r((m) objArr2[(i6 << 3) + i8]);
                                            }
                                            j4 >>= 8;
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
                                androidx.compose.runtime.snapshots.c.r((m) arrayList.get(i9));
                            }
                        }
                        this.i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return h.b;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public D w() {
        return this.h;
    }

    @Override // myobfuscated.p1143j0.f
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public c f() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0148  */
    /* JADX WARN: Code duplicated, block: B:64:0x0152  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0186 A[LOOP:3: B:74:0x0184->B:75:0x0186, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x0197  */
    /* JADX WARN: Code duplicated, block: B:83:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final k y(int i, HashMap map, b bVar) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayListG1;
        ArrayList arrayList3;
        int size;
        int i2;
        ArrayList arrayList4;
        int size2;
        int i3;
        m mVar;
        o oVar;
        b bVar2;
        Object[] objArr;
        long[] jArr;
        b bVar3;
        Object[] objArr2;
        long[] jArr2;
        int i4;
        int i5;
        o oVarT;
        o oVarG;
        b bVarE = e().g(d()).e(this.j);
        D dW = w();
        j.g(dW);
        Object[] objArr3 = dW.b;
        long[] jArr3 = dW.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i6 = 0;
            arrayList3 = null;
            arrayListG1 = null;
            while (true) {
                long j = jArr3[i6];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i7 = 8;
                    int i8 = 8 - ((~(i6 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j & 255) < 128) {
                            m mVar2 = (m) objArr3[(i6 << 3) + i9];
                            i5 = i7;
                            o oVarE = mVar2.e();
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i4 = i9;
                            o oVarT2 = androidx.compose.runtime.snapshots.c.t(oVarE, i, bVar);
                            if (oVarT2 == null || (oVarT = androidx.compose.runtime.snapshots.c.t(oVarE, d(), bVarE)) == null) {
                                bVar3 = bVarE;
                            } else {
                                bVar3 = bVarE;
                                if (oVarT.a != 1 && !oVarT2.equals(oVarT)) {
                                    o oVarT3 = androidx.compose.runtime.snapshots.c.t(oVarE, d(), e());
                                    if (oVarT3 == null) {
                                        androidx.compose.runtime.snapshots.c.s();
                                        throw null;
                                    }
                                    if (map == null || (oVarG = (o) map.get(oVarT2)) == null) {
                                        oVarG = mVar2.g(oVarT, oVarT2, oVarT3);
                                    }
                                    if (oVarG == null) {
                                        return new g();
                                    }
                                    if (!oVarG.equals(oVarT3)) {
                                        if (oVarG.equals(oVarT2)) {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(new Pair(mVar2, oVarT2.b()));
                                            if (arrayListG1 == null) {
                                                arrayListG1 = new ArrayList();
                                            }
                                            arrayListG1.add(mVar2);
                                        } else {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(!oVarG.equals(oVarT) ? new Pair(mVar2, oVarG) : new Pair(mVar2, oVarT.b()));
                                        }
                                    }
                                }
                            }
                        } else {
                            bVar3 = bVarE;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i4 = i9;
                            i5 = i7;
                        }
                        j >>= i5;
                        i9 = i4 + 1;
                        i7 = i5;
                        objArr3 = objArr2;
                        jArr3 = jArr2;
                        bVarE = bVar3;
                    }
                    bVar2 = bVarE;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i8 != i7) {
                        break;
                    }
                } else {
                    bVar2 = bVarE;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i6 != length) {
                    i6++;
                    objArr3 = objArr;
                    jArr3 = jArr;
                    bVarE = bVar2;
                } else {
                    arrayList2 = arrayList3;
                    arrayList = arrayListG1;
                }
            }
            if (arrayList3 != null) {
                u();
                size2 = arrayList3.size();
                for (i3 = 0; i3 < size2; i3++) {
                    Pair pair = (Pair) arrayList3.get(i3);
                    mVar = (m) pair.component1();
                    oVar = (o) pair.component2();
                    oVar.a = d();
                    synchronized (androidx.compose.runtime.snapshots.c.c) {
                        oVar.b = mVar.e();
                        mVar.d(oVar);
                    }
                }
            }
            if (arrayListG1 != null) {
                size = arrayListG1.size();
                for (i2 = 0; i2 < size; i2++) {
                    dW.j((m) arrayListG1.get(i2));
                }
                arrayList4 = this.i;
                if (arrayList4 != null) {
                    arrayListG1 = u.g1(arrayListG1, arrayList4);
                }
                this.i = arrayListG1;
            }
            return h.b;
        }
        arrayList = null;
        arrayList2 = null;
        arrayList3 = arrayList2;
        arrayListG1 = arrayList;
        if (arrayList3 != null) {
            u();
            size2 = arrayList3.size();
            while (i3 < size2) {
                Pair pair2 = (Pair) arrayList3.get(i3);
                mVar = (m) pair2.component1();
                oVar = (o) pair2.component2();
                oVar.a = d();
                synchronized (androidx.compose.runtime.snapshots.c.c) {
                    oVar.b = mVar.e();
                    mVar.d(oVar);
                }
            }
        }
        if (arrayListG1 != null) {
            size = arrayListG1.size();
            while (i2 < size) {
                dW.j((m) arrayListG1.get(i2));
            }
            arrayList4 = this.i;
            if (arrayList4 != null) {
                arrayListG1 = u.g1(arrayListG1, arrayList4);
            }
            this.i = arrayListG1;
        }
        return h.b;
    }

    public final void z(int i) {
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            this.j = this.j.g(i);
        }
    }
}
