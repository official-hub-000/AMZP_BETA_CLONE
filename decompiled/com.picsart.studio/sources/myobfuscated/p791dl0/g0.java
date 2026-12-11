package myobfuscated.p791dl0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.d;
import kotlinx.coroutines.internal.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.m;
import myobfuscated.p577ai.p;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g0 extends a implements M, Z {
    public d d;

    @Override // myobfuscated.p791dl0.M
    public final void a() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2;
        Object obj2;
        a aVar;
        m mVar;
        d dVarI = i();
        do {
            atomicReferenceFieldUpdater = d.a;
            obj = atomicReferenceFieldUpdater.get(dVarI);
            if (!(obj instanceof g0)) {
                if (!(obj instanceof Z) || ((Z) obj).c() == null) {
                    return;
                }
                do {
                    atomicReferenceFieldUpdater2 = a.a;
                    obj2 = atomicReferenceFieldUpdater2.get(this);
                    if (obj2 instanceof m) {
                        return;
                    }
                    if (obj2 == this) {
                        return;
                    }
                    j.h(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                    aVar = (a) obj2;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = a.c;
                    mVar = (m) atomicReferenceFieldUpdater3.get(aVar);
                    if (mVar == null) {
                        mVar = new m(aVar);
                        atomicReferenceFieldUpdater3.set(aVar, mVar);
                    }
                } while (!D.t(atomicReferenceFieldUpdater2, this, obj2, mVar));
                aVar.e();
                return;
            }
            if (obj != this) {
                return;
            }
        } while (!p.z(atomicReferenceFieldUpdater, dVarI, (g0) obj));
    }

    @Override // myobfuscated.p791dl0.Z
    public final p0 c() {
        return null;
    }

    public InterfaceC4248e0 getParent() {
        return i();
    }

    public final d i() {
        d dVar = this.d;
        if (dVar != null) {
            return dVar;
        }
        j.r("job");
        throw null;
    }

    @Override // myobfuscated.p791dl0.Z
    public final boolean isActive() {
        return true;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // kotlinx.coroutines.internal.a
    public final String toString() {
        return getClass().getSimpleName() + '@' + C.a(this) + "[job@" + C.a(i()) + ']';
    }
}
