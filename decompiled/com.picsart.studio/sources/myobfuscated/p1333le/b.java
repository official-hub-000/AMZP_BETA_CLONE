package myobfuscated.p1333le;

import android.util.SparseArray;
import android.util.SparseIntArray;
import com.facebook.common.memory.MemoryTrimType;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.D30.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.f;
import myobfuscated.p1484nd.k;
import myobfuscated.p1695qd.c;
import myobfuscated.p1695qd.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements e {
    public final Class a = getClass();
    public final c b;
    public final w c;
    public final SparseArray d;
    public final Set e;
    public boolean f;
    public final a g;
    public final a h;
    public final x i;

    public b(c cVar, w wVar, x xVar) {
        d.p(cVar);
        this.b = cVar;
        d.p(wVar);
        this.c = wVar;
        d.p(xVar);
        this.i = xVar;
        this.d = new SparseArray();
        r(new SparseIntArray(0));
        this.e = f.K();
        int i = 7;
        this.h = new a(i);
        this.g = new a(i);
    }

    @Override // myobfuscated.p1695qd.e, myobfuscated.p1762rd.d
    public final void a(Object obj) {
        d.p(obj);
        int iM = m(obj);
        int iN = n(iM);
        synchronized (this) {
            try {
                f fVarK = k(iM);
                if (!this.e.remove(obj)) {
                    myobfuscated.p1562od.a.b(this.a, "release (free, value unrecognized) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(obj)), Integer.valueOf(iM));
                    i(obj);
                    this.i.getClass();
                } else if (fVarK == null || fVarK.c.size() + fVarK.d > fVarK.b || p() || !q(obj)) {
                    if (fVarK != null) {
                        d.s(fVarK.d > 0);
                        fVarK.d--;
                    }
                    if (myobfuscated.p1562od.a.a.a(2)) {
                        myobfuscated.p1562od.a.e(this.a, "release (free) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(obj)), Integer.valueOf(iM));
                    }
                    i(obj);
                    this.g.a(iN);
                    this.i.getClass();
                } else {
                    int i = fVarK.d;
                    if (i > 0) {
                        fVarK.d = i - 1;
                        fVarK.c.add(obj);
                    } else {
                        Object[] objArr = {obj};
                        if (myobfuscated.p1562od.a.a.a(6)) {
                            myobfuscated.p1562od.b.b(6, "BUCKET", String.format(null, "Tried to release value %s from an empty bucket!", objArr));
                        }
                    }
                    this.h.d(iN);
                    this.g.a(iN);
                    this.i.getClass();
                    if (myobfuscated.p1562od.a.a.a(2)) {
                        myobfuscated.p1562od.a.e(this.a, "release (reuse) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(obj)), Integer.valueOf(iM));
                    }
                }
                s();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.p1695qd.b
    public final void e(MemoryTrimType memoryTrimType) {
        ArrayList arrayList;
        int i;
        synchronized (this) {
            try {
                this.c.getClass();
                arrayList = new ArrayList(this.d.size());
                SparseIntArray sparseIntArray = new SparseIntArray();
                for (int i2 = 0; i2 < this.d.size(); i2++) {
                    f fVar = (f) this.d.valueAt(i2);
                    d.p(fVar);
                    if (fVar.c.size() > 0) {
                        arrayList.add(fVar);
                    }
                    sparseIntArray.put(this.d.keyAt(i2), fVar.d);
                }
                r(sparseIntArray);
                this.h.e();
                s();
            } catch (Throwable th) {
                throw th;
            }
        }
        for (i = 0; i < arrayList.size(); i++) {
            f fVar2 = (f) arrayList.get(i);
            while (true) {
                Object objA = fVar2.a();
                if (objA == null) {
                    break;
                } else {
                    i(objA);
                }
            }
        }
    }

    public abstract Object f(int i);

    public final synchronized boolean g(int i) {
        w wVar = this.c;
        int i2 = wVar.a;
        int i3 = this.g.c;
        if (i > i2 - i3) {
            this.i.getClass();
            return false;
        }
        int i4 = wVar.b;
        if (i > i4 - (i3 + this.h.c)) {
            t(i4 - i);
        }
        if (i <= i2 - (this.g.c + this.h.c)) {
            return true;
        }
        this.i.getClass();
        return false;
    }

    @Override // myobfuscated.p1695qd.e
    public final Object get(int i) {
        Object objF;
        Object objO;
        h();
        int iL = l(i);
        synchronized (this) {
            try {
                f fVarJ = j(iL);
                if (fVarJ != null && (objO = o(fVarJ)) != null) {
                    d.s(this.e.add(objO));
                    int iM = m(objO);
                    int iN = n(iM);
                    this.g.d(iN);
                    this.h.a(iN);
                    this.i.getClass();
                    s();
                    if (myobfuscated.p1562od.a.a.a(2)) {
                        myobfuscated.p1562od.a.e(this.a, "get (reuse) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(objO)), Integer.valueOf(iM));
                    }
                    return objO;
                }
                final int iN2 = n(iL);
                if (!g(iN2)) {
                    final int i2 = this.c.a;
                    final int i3 = this.g.c;
                    final int i4 = this.h.c;
                    throw new RuntimeException(i2, i3, i4, iN2) { // from class: com.facebook.imagepipeline.memory.BasePool$PoolSizeViolationException
                        {
                            super(myobfuscated.S6.a.e(i4, iN2, " Request size = ", b.v("Pool hard cap violation? Hard cap = ", i2, " Used size = ", i3, " Free size = ")));
                        }
                    };
                }
                this.g.d(iN2);
                if (fVarJ != null) {
                    fVarJ.d++;
                }
                try {
                    objF = f(iL);
                } catch (Throwable th) {
                    synchronized (this) {
                        this.g.a(iN2);
                        f fVarJ2 = j(iL);
                        if (fVarJ2 != null) {
                            d.s(fVarJ2.d > 0);
                            fVarJ2.d--;
                        }
                        k.S(th);
                        objF = null;
                    }
                }
                synchronized (this) {
                    try {
                        d.s(this.e.add(objF));
                        u();
                        this.i.getClass();
                        s();
                        if (myobfuscated.p1562od.a.a.a(2)) {
                            myobfuscated.p1562od.a.e(this.a, "get (alloc) (object, size) = (%x, %s)", Integer.valueOf(System.identityHashCode(objF)), Integer.valueOf(iL));
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return objF;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final synchronized void h() {
        try {
            d.s(!p() || this.h.c == 0);
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract void i(Object obj);

    public final synchronized f j(int i) {
        try {
            f fVar = (f) this.d.get(i);
            if (fVar == null && this.f) {
                if (myobfuscated.p1562od.a.a.a(2)) {
                    myobfuscated.p1562od.a.d(this.a, Integer.valueOf(i), "creating new bucket %s");
                }
                int iN = n(i);
                this.c.getClass();
                f fVar2 = new f(iN, Api.BaseClientBuilder.API_PRIORITY_OTHER, 0);
                this.d.put(i, fVar2);
                return fVar2;
            }
            return fVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized f k(int i) {
        return (f) this.d.get(i);
    }

    public abstract int l(int i);

    public abstract int m(Object obj);

    public abstract int n(int i);

    public synchronized Object o(f fVar) {
        Object objA;
        objA = fVar.a();
        if (objA != null) {
            fVar.d++;
        }
        return objA;
    }

    public final synchronized boolean p() {
        boolean z;
        z = this.g.c + this.h.c > this.c.b;
        if (z) {
            this.i.getClass();
        }
        return z;
    }

    public boolean q(Object obj) {
        d.p(obj);
        return true;
    }

    public final synchronized void r(SparseIntArray sparseIntArray) {
        try {
            this.d.clear();
            SparseIntArray sparseIntArray2 = this.c.c;
            if (sparseIntArray2 != null) {
                for (int i = 0; i < sparseIntArray2.size(); i++) {
                    int iKeyAt = sparseIntArray2.keyAt(i);
                    int iValueAt = sparseIntArray2.valueAt(i);
                    int i2 = sparseIntArray.get(iKeyAt, 0);
                    SparseArray sparseArray = this.d;
                    int iN = n(iKeyAt);
                    this.c.getClass();
                    sparseArray.put(iKeyAt, new f(iN, iValueAt, i2));
                }
                this.f = false;
            } else {
                this.f = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void s() {
        myobfuscated.p1562od.b bVar = myobfuscated.p1562od.a.a;
        if (bVar.a(2)) {
            a aVar = this.g;
            Integer numValueOf = Integer.valueOf(aVar.b);
            Integer numValueOf2 = Integer.valueOf(aVar.c);
            a aVar2 = this.h;
            Integer numValueOf3 = Integer.valueOf(aVar2.b);
            Integer numValueOf4 = Integer.valueOf(aVar2.c);
            if (bVar.a(2)) {
                myobfuscated.p1562od.b.b(2, this.a.getSimpleName(), String.format(null, "Used = (%d, %d); Free = (%d, %d)", numValueOf, numValueOf2, numValueOf3, numValueOf4));
            }
        }
    }

    public final synchronized void t(int i) {
        try {
            int i2 = this.g.c;
            int i3 = this.h.c;
            int iMin = Math.min((i2 + i3) - i, i3);
            if (iMin <= 0) {
                return;
            }
            if (myobfuscated.p1562od.a.a.a(2)) {
                myobfuscated.p1562od.a.f(this.a, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d", Integer.valueOf(i), Integer.valueOf(this.g.c + this.h.c), Integer.valueOf(iMin));
            }
            s();
            for (int i4 = 0; i4 < this.d.size() && iMin > 0; i4++) {
                f fVar = (f) this.d.valueAt(i4);
                d.p(fVar);
                while (iMin > 0) {
                    Object objA = fVar.a();
                    if (objA == null) {
                        break;
                    }
                    i(objA);
                    int i5 = fVar.a;
                    iMin -= i5;
                    this.h.a(i5);
                }
            }
            s();
            if (myobfuscated.p1562od.a.a.a(2)) {
                myobfuscated.p1562od.a.e(this.a, "trimToSize: TargetSize = %d; Final Size = %d", Integer.valueOf(i), Integer.valueOf(this.g.c + this.h.c));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void u() {
        if (p()) {
            t(this.c.b);
        }
    }
}
