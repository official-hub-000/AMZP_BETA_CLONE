package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.c;
import java.util.Collection;
import myobfuscated.C.D;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {
    public static final Object a = new Object();

    public static final void a(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException("index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
    }

    public static final int b(int i, int[] iArr) {
        int length = iArr.length - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) >>> 1;
            int i4 = iArr[i3];
            if (i > i4) {
                i2 = i3 + 1;
            } else {
                if (i >= i4) {
                    return i3;
                }
                length = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static f c() {
        return (f) c.b.get();
    }

    public static f d(f fVar) {
        if (fVar instanceof q) {
            q qVar = (q) fVar;
            if (qVar.t == C3998b.x()) {
                qVar.r = null;
                return fVar;
            }
        }
        if (fVar instanceof r) {
            r rVar = (r) fVar;
            if (rVar.h == C3998b.x()) {
                rVar.g = null;
                return fVar;
            }
        }
        f fVarH = c.h(fVar, null, false);
        fVarH.j();
        return fVarH;
    }

    public static Object e(a aVar, myobfuscated.Qk0.c cVar) {
        f qVar;
        if (cVar == null) {
            return aVar.invoke();
        }
        f fVar = (f) c.b.get();
        if (fVar instanceof q) {
            q qVar2 = (q) fVar;
            if (qVar2.t == C3998b.x()) {
                myobfuscated.Qk0.c cVar2 = qVar2.r;
                myobfuscated.Qk0.c cVar3 = qVar2.s;
                try {
                    ((q) fVar).r = c.l(cVar, cVar2, true);
                    ((q) fVar).s = cVar3;
                    return aVar.invoke();
                } finally {
                    qVar2.r = cVar2;
                    qVar2.s = cVar3;
                }
            }
        }
        if (fVar == null || (fVar instanceof a)) {
            qVar = new q(fVar instanceof a ? (a) fVar : null, cVar, null, true, false);
        } else {
            if (cVar == null) {
                return aVar.invoke();
            }
            qVar = fVar.t(cVar);
        }
        try {
            f fVarJ = qVar.j();
            try {
                Object objInvoke = aVar.invoke();
                f.p(fVarJ);
                qVar.c();
                return objInvoke;
            } catch (Throwable th) {
                f.p(fVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            qVar.c();
            throw th2;
        }
    }

    public static e f(e eVar) {
        c.f(c.a);
        synchronized (c.c) {
            c.h = u.h1((Collection) c.h, eVar);
        }
        return new e(eVar);
    }

    public static void g(f fVar, f fVar2, myobfuscated.Qk0.c cVar) {
        if (fVar != fVar2) {
            fVar2.getClass();
            f.p(fVar);
            fVar2.c();
        } else if (fVar instanceof q) {
            ((q) fVar).r = cVar;
        } else if (fVar instanceof r) {
            ((r) fVar).g = cVar;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + fVar).toString());
        }
    }

    public static void h() {
        boolean z;
        synchronized (c.c) {
            D d = ((androidx.compose.runtime.snapshots.a) c.j.get()).h;
            z = false;
            if (d != null && d.c()) {
                z = true;
            }
        }
        if (z) {
            c.a();
        }
    }

    public static final void i() {
        throw new UnsupportedOperationException();
    }
}
