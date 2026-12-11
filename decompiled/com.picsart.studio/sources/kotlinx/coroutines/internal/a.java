package kotlinx.coroutines.internal;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.PropertyReference0Impl;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.h;
import myobfuscated.p1132il0.m;
import myobfuscated.p791dl0.C;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public class a {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean d(a aVar, int i) {
        a aVarE;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            aVarE = e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            if (aVarE == null) {
                Object obj = atomicReferenceFieldUpdater2.get(this);
                while (true) {
                    aVarE = (a) obj;
                    if (!aVarE.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater2.get(aVarE);
                }
            }
            if (aVarE instanceof h) {
                return (((h) aVarE).d & i) == 0 && aVarE.d(aVar, i);
            }
            atomicReferenceFieldUpdater2.set(aVar, aVarE);
            atomicReferenceFieldUpdater = a;
            atomicReferenceFieldUpdater.set(aVar, this);
        } while (!D.s(atomicReferenceFieldUpdater, aVarE, this, aVar));
        aVar.f(this);
        return true;
    }

    public final a e() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            a aVar = (a) atomicReferenceFieldUpdater2.get(this);
            a aVar2 = aVar;
            while (true) {
                a aVar3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj = atomicReferenceFieldUpdater.get(aVar2);
                    if (obj == this) {
                        if (aVar == aVar2) {
                            return aVar2;
                        }
                        while (!atomicReferenceFieldUpdater2.compareAndSet(this, aVar, aVar2)) {
                            if (atomicReferenceFieldUpdater2.get(this) != aVar) {
                                break;
                            }
                        }
                        return aVar2;
                    }
                    if (h()) {
                        return null;
                    }
                    if (!(obj instanceof m)) {
                        j.h(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                        aVar3 = aVar2;
                        aVar2 = (a) obj;
                    } else {
                        if (aVar3 != null) {
                            break;
                        }
                        aVar2 = (a) atomicReferenceFieldUpdater2.get(aVar2);
                    }
                }
                a aVar4 = ((m) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(aVar3, aVar2, aVar4)) {
                    if (atomicReferenceFieldUpdater.get(aVar3) != aVar2) {
                        break;
                    }
                }
                aVar2 = aVar3;
            }
        }
    }

    public final void f(a aVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            a aVar2 = (a) atomicReferenceFieldUpdater.get(aVar);
            if (a.get(this) != aVar) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(aVar, aVar2, this)) {
                    if (h()) {
                        aVar.e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(aVar) == aVar2);
        }
    }

    public final a g() {
        a aVar;
        Object obj = a.get(this);
        m mVar = obj instanceof m ? (m) obj : null;
        if (mVar != null && (aVar = mVar.a) != null) {
            return aVar;
        }
        j.h(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        return (a) obj;
    }

    public boolean h() {
        return a.get(this) instanceof m;
    }

    public String toString() {
        return new PropertyReference0Impl(this) { // from class: kotlinx.coroutines.internal.LockFreeLinkedListNode$toString$1
            @Override // kotlin.jvm.internal.PropertyReference0Impl, kotlin.jvm.internal.PropertyReference0, myobfuscated.Yk0.m
            public Object get() {
                return this.receiver.getClass().getSimpleName();
            }
        } + '@' + C.a(this);
    }
}
