package myobfuscated.Y;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: loaded from: classes3.dex */
public abstract class T {
    public final F a;

    public T(myobfuscated.Qk0.a aVar) {
        this.a = new F(aVar);
    }

    public abstract U a(Object obj);

    public t0 b() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0054  */
    public final t0 c(U u, t0 t0Var) {
        t0 t0Var2;
        Object obj;
        Object obj2 = null;
        if (t0Var instanceof C4019x) {
            if (u.d) {
                C4019x c4019x = (C4019x) t0Var;
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = c4019x.a;
                if (u.b) {
                    obj = null;
                } else {
                    obj = u.e;
                    if (obj == null) {
                        C3998b.v("Unexpected form of a provided value");
                        throw null;
                    }
                }
                parcelableSnapshotMutableState.setValue(obj);
                t0Var2 = c4019x;
            } else {
                t0Var2 = null;
            }
        } else if (t0Var instanceof s0) {
            boolean z = u.b;
            Object obj3 = u.e;
            if ((z || obj3 != null) && !u.d) {
                if (z) {
                    obj3 = null;
                } else if (obj3 == null) {
                    C3998b.v("Unexpected form of a provided value");
                    throw null;
                }
                s0 s0Var = (s0) t0Var;
                boolean zE = myobfuscated.Rk0.j.e(obj3, s0Var.a);
                t0Var2 = s0Var;
                if (!zE) {
                    t0Var2 = null;
                }
            } else {
                t0Var2 = null;
            }
        } else if (t0Var instanceof C4013q) {
            u.getClass();
            C4013q c4013q = (C4013q) t0Var;
            myobfuscated.Qk0.c cVar = c4013q.a;
            t0Var2 = c4013q;
            if (cVar != null) {
                t0Var2 = null;
            }
        } else {
            t0Var2 = null;
        }
        if (t0Var2 != null) {
            return t0Var2;
        }
        boolean z2 = u.d;
        Object obj4 = u.e;
        if (z2) {
            m0 m0Var = u.c;
            if (m0Var == null) {
                m0Var = G.f;
            }
            return new C4019x(androidx.compose.runtime.e.h(obj4, m0Var));
        }
        if (!u.b) {
            if (obj4 == null) {
                C3998b.v("Unexpected form of a provided value");
                throw null;
            }
            obj2 = obj4;
        }
        return new s0(obj2);
    }
}
