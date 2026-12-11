package kotlinx.coroutines.flow;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p997gl0.InterfaceC4372a;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public class H extends myobfuscated.p1068hl0.a implements myobfuscated.p997gl0.q, InterfaceC4372a, myobfuscated.p1068hl0.h {
    public final int e;
    public final int f;
    public final BufferOverflow g;
    public Object[] h;
    public long i;
    public long j;
    public int k;
    public int l;

    public H(int i, int i2, BufferOverflow bufferOverflow) {
        this.e = i;
        this.f = i2;
        this.g = bufferOverflow;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (((kotlinx.coroutines.flow.M) r9).a(r0) == r1) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ kotlin.coroutines.intrinsics.CoroutineSingletons l(kotlinx.coroutines.flow.H r8, myobfuscated.p997gl0.h r9, myobfuscated.Gk0.b r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.H.l(kotlinx.coroutines.flow.H, myobfuscated.gl0.h, myobfuscated.Gk0.b):kotlin.coroutines.intrinsics.CoroutineSingletons");
    }

    @Override // myobfuscated.p997gl0.q
    public final boolean b(Object obj) {
        int i;
        boolean z;
        myobfuscated.Gk0.b[] bVarArrO = myobfuscated.p1068hl0.b.a;
        synchronized (this) {
            if (r(obj)) {
                bVarArrO = o(bVarArrO);
                z = true;
            } else {
                z = false;
            }
        }
        for (myobfuscated.Gk0.b bVar : bVarArrO) {
            if (bVar != null) {
                bVar.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
            }
        }
        return z;
    }

    @Override // myobfuscated.p997gl0.v
    public final List c() {
        synchronized (this) {
            int iP = (int) ((p() + ((long) this.k)) - this.i);
            if (iP == 0) {
                return myobfuscated.Ck0.l.D();
            }
            ArrayList arrayList = new ArrayList(iP);
            Object[] objArr = this.h;
            myobfuscated.Rk0.j.g(objArr);
            for (int i = 0; i < iP; i++) {
                arrayList.add(myobfuscated.p997gl0.y.d(objArr, this.i + ((long) i)));
            }
            return arrayList;
        }
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        return l(this, hVar, bVar);
    }

    @Override // myobfuscated.p997gl0.q
    public final void d() throws Throwable {
        synchronized (this) {
            try {
                try {
                    u(p() + ((long) this.k), this.j, p() + ((long) this.k), p() + ((long) this.k) + ((long) this.l));
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // myobfuscated.p1068hl0.h
    public final InterfaceC4378g e(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return myobfuscated.p997gl0.y.t(this, hVar, i, bufferOverflow);
    }

    @Override // myobfuscated.p997gl0.q, myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Throwable th;
        myobfuscated.Gk0.b[] bVarArrO;
        myobfuscated.p997gl0.w wVar;
        if (b(obj)) {
            return myobfuscated.Ck0.w.a;
        }
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        myobfuscated.Gk0.b[] bVarArrO2 = myobfuscated.p1068hl0.b.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
                        bVarArrO = o(bVarArrO2);
                        wVar = null;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } else {
                    try {
                        wVar = new myobfuscated.p997gl0.w(this, p() + ((long) (this.k + this.l)), obj, c4255l);
                        n(wVar);
                        this.l++;
                        if (this.f == 0) {
                            bVarArrO2 = o(bVarArrO2);
                        }
                        bVarArrO = bVarArrO2;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (wVar != null) {
                    AbstractC4256m.r(c4255l, wVar);
                }
                for (myobfuscated.Gk0.b bVar2 : bVarArrO) {
                    if (bVar2 != null) {
                        bVar2.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
                    }
                }
                Object objP = c4255l.p();
                if (objP == AbstractC3235h.o()) {
                    myobfuscated.Ik0.e.g(bVar);
                }
                if (objP != AbstractC3235h.o()) {
                    objP = myobfuscated.Ck0.w.a;
                }
                return objP == AbstractC3235h.o() ? objP : myobfuscated.Ck0.w.a;
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // myobfuscated.p1068hl0.a
    public final myobfuscated.p1068hl0.c f() {
        myobfuscated.p997gl0.z zVar = new myobfuscated.p997gl0.z();
        zVar.a = -1L;
        return zVar;
    }

    @Override // myobfuscated.p1068hl0.a
    public final myobfuscated.p1068hl0.c[] g() {
        return new myobfuscated.p997gl0.z[2];
    }

    public final Object j(myobfuscated.p997gl0.z zVar, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        synchronized (this) {
            try {
                if (s(zVar) < 0) {
                    zVar.b = c4255l;
                } else {
                    c4255l.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(bVar);
        }
        return objP == AbstractC3235h.o() ? objP : myobfuscated.Ck0.w.a;
    }

    public final void k() {
        if (this.f != 0 || this.l > 1) {
            Object[] objArr = this.h;
            myobfuscated.Rk0.j.g(objArr);
            while (this.l > 0 && myobfuscated.p997gl0.y.d(objArr, (p() + ((long) (this.k + this.l))) - 1) == myobfuscated.p997gl0.y.a) {
                this.l--;
                myobfuscated.p997gl0.y.e(objArr, p() + ((long) (this.k + this.l)), null);
            }
        }
    }

    public final void m() {
        myobfuscated.p1068hl0.c[] cVarArr;
        Object[] objArr = this.h;
        myobfuscated.Rk0.j.g(objArr);
        myobfuscated.p997gl0.y.e(objArr, p(), null);
        this.k--;
        long jP = p() + 1;
        if (this.i < jP) {
            this.i = jP;
        }
        if (this.j < jP) {
            if (this.b != 0 && (cVarArr = this.a) != null) {
                for (myobfuscated.p1068hl0.c cVar : cVarArr) {
                    if (cVar != null) {
                        myobfuscated.p997gl0.z zVar = (myobfuscated.p997gl0.z) cVar;
                        long j = zVar.a;
                        if (j >= 0 && j < jP) {
                            zVar.a = jP;
                        }
                    }
                }
            }
            this.j = jP;
        }
    }

    public final void n(Object obj) {
        int i = this.k + this.l;
        Object[] objArrQ = this.h;
        if (objArrQ == null) {
            objArrQ = q(null, 0, 2);
        } else if (i >= objArrQ.length) {
            objArrQ = q(objArrQ, i, objArrQ.length * 2);
        }
        myobfuscated.p997gl0.y.e(objArrQ, p() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [myobfuscated.Gk0.b[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final myobfuscated.Gk0.b[] o(myobfuscated.Gk0.b[] bVarArr) {
        myobfuscated.p1068hl0.c[] cVarArr;
        myobfuscated.p997gl0.z zVar;
        C4255l c4255l;
        int length = bVarArr.length;
        if (this.b != 0 && (cVarArr = this.a) != null) {
            int length2 = cVarArr.length;
            int i = 0;
            bVarArr = bVarArr;
            while (i < length2) {
                myobfuscated.p1068hl0.c cVar = cVarArr[i];
                if (cVar != null && (c4255l = (zVar = (myobfuscated.p997gl0.z) cVar).b) != null && s(zVar) >= 0) {
                    int length3 = bVarArr.length;
                    bVarArr = bVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) bVarArr, Math.max(2, bVarArr.length * 2));
                        myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
                        bVarArr = objArrCopyOf;
                    }
                    ((myobfuscated.Gk0.b[]) bVarArr)[length] = c4255l;
                    zVar.b = null;
                    length++;
                }
                i++;
                bVarArr = bVarArr;
            }
        }
        return (myobfuscated.Gk0.b[]) bVarArr;
    }

    public final long p() {
        return Math.min(this.j, this.i);
    }

    public final Object[] q(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i2];
        this.h = objArr2;
        if (objArr != null) {
            long jP = p();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jP;
                myobfuscated.p997gl0.y.e(objArr2, j, myobfuscated.p997gl0.y.d(objArr, j));
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    public final boolean r(Object obj) {
        int i;
        long jP;
        long j;
        int i2 = this.b;
        int i3 = this.e;
        if (i2 != 0) {
            int i4 = this.k;
            int i5 = this.f;
            if (i4 < i5 || this.j > this.i) {
                n(obj);
                i = this.k + 1;
                this.k = i;
                if (i > i5) {
                    m();
                }
                jP = p() + ((long) this.k);
                j = this.i;
                if (((int) (jP - j)) > i3) {
                    u(1 + j, this.j, p() + ((long) this.k), p() + ((long) this.k) + ((long) this.l));
                }
            } else {
                int i6 = myobfuscated.p997gl0.x.a[this.g.ordinal()];
                if (i6 == 1) {
                    return false;
                }
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    n(obj);
                    i = this.k + 1;
                    this.k = i;
                    if (i > i5) {
                        m();
                    }
                    jP = p() + ((long) this.k);
                    j = this.i;
                    if (((int) (jP - j)) > i3) {
                        u(1 + j, this.j, p() + ((long) this.k), p() + ((long) this.k) + ((long) this.l));
                    }
                }
            }
        } else if (i3 != 0) {
            n(obj);
            int i7 = this.k + 1;
            this.k = i7;
            if (i7 > i3) {
                m();
            }
            this.j = p() + ((long) this.k);
            return true;
        }
        return true;
    }

    public final long s(myobfuscated.p997gl0.z zVar) {
        long j = zVar.a;
        if (j < p() + ((long) this.k)) {
            return j;
        }
        if (this.f <= 0 && j <= p() && this.l != 0) {
            return j;
        }
        return -1L;
    }

    public final Object t(myobfuscated.p997gl0.z zVar) {
        Object obj;
        myobfuscated.Gk0.b[] bVarArrV = myobfuscated.p1068hl0.b.a;
        synchronized (this) {
            try {
                long jS = s(zVar);
                if (jS < 0) {
                    obj = myobfuscated.p997gl0.y.a;
                } else {
                    long j = zVar.a;
                    Object[] objArr = this.h;
                    myobfuscated.Rk0.j.g(objArr);
                    Object objD = myobfuscated.p997gl0.y.d(objArr, jS);
                    if (objD instanceof myobfuscated.p997gl0.w) {
                        objD = ((myobfuscated.p997gl0.w) objD).c;
                    }
                    zVar.a = jS + 1;
                    Object obj2 = objD;
                    bVarArrV = v(j);
                    obj = obj2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (myobfuscated.Gk0.b bVar : bVarArrV) {
            if (bVar != null) {
                bVar.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jP = p(); jP < jMin; jP++) {
            Object[] objArr = this.h;
            myobfuscated.Rk0.j.g(objArr);
            myobfuscated.p997gl0.y.e(objArr, jP, null);
        }
        this.i = j;
        this.j = j2;
        this.k = (int) (j3 - jMin);
        this.l = (int) (j4 - j3);
    }

    public final myobfuscated.Gk0.b[] v(long j) {
        long j2;
        long j3;
        long j4;
        myobfuscated.Gk0.b[] bVarArr;
        myobfuscated.p1068hl0.c[] cVarArr;
        myobfuscated.AR.a aVar = myobfuscated.p997gl0.y.a;
        long j5 = this.j;
        myobfuscated.Gk0.b[] bVarArr2 = myobfuscated.p1068hl0.b.a;
        if (j <= j5) {
            long jP = p();
            long j6 = ((long) this.k) + jP;
            int i = this.f;
            if (i == 0 && this.l > 0) {
                j6++;
            }
            int i2 = 0;
            if (this.b != 0 && (cVarArr = this.a) != null) {
                for (myobfuscated.p1068hl0.c cVar : cVarArr) {
                    if (cVar != null) {
                        long j7 = ((myobfuscated.p997gl0.z) cVar).a;
                        if (j7 >= 0 && j7 < j6) {
                            j6 = j7;
                        }
                    }
                }
            }
            if (j6 > this.j) {
                long jP2 = p() + ((long) this.k);
                int iMin = this.b > 0 ? Math.min(this.l, i - ((int) (jP2 - j6))) : this.l;
                long j8 = ((long) this.l) + jP2;
                if (iMin > 0) {
                    myobfuscated.Gk0.b[] bVarArr3 = new myobfuscated.Gk0.b[iMin];
                    j4 = 1;
                    Object[] objArr = this.h;
                    myobfuscated.Rk0.j.g(objArr);
                    long j9 = jP2;
                    while (true) {
                        if (jP2 >= j8) {
                            j2 = jP;
                            j3 = j6;
                            break;
                        }
                        j2 = jP;
                        Object objD = myobfuscated.p997gl0.y.d(objArr, jP2);
                        if (objD != aVar) {
                            myobfuscated.Rk0.j.h(objD, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            myobfuscated.p997gl0.w wVar = (myobfuscated.p997gl0.w) objD;
                            int i3 = i2 + 1;
                            j3 = j6;
                            bVarArr3[i2] = wVar.d;
                            myobfuscated.p997gl0.y.e(objArr, jP2, aVar);
                            myobfuscated.p997gl0.y.e(objArr, j9, wVar.c);
                            j9++;
                            if (i3 >= iMin) {
                                break;
                            }
                            i2 = i3;
                        } else {
                            j3 = j6;
                        }
                        jP2++;
                        jP = j2;
                        j6 = j3;
                    }
                    jP2 = j9;
                    bVarArr = bVarArr3;
                } else {
                    j2 = jP;
                    j3 = j6;
                    j4 = 1;
                    bVarArr = bVarArr2;
                }
                int i4 = (int) (jP2 - j2);
                long j10 = this.b == 0 ? jP2 : j3;
                long jMax = Math.max(this.i, jP2 - ((long) Math.min(this.e, i4)));
                if (i == 0 && jMax < j8) {
                    Object[] objArr2 = this.h;
                    myobfuscated.Rk0.j.g(objArr2);
                    if (myobfuscated.Rk0.j.e(myobfuscated.p997gl0.y.d(objArr2, jMax), aVar)) {
                        jP2 += j4;
                        jMax += j4;
                    }
                }
                u(jMax, j10, jP2, j8);
                k();
                return bVarArr.length == 0 ? bVarArr : o(bVarArr);
            }
        }
        return bVarArr2;
    }
}
