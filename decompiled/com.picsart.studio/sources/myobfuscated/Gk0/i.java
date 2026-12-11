package myobfuscated.Gk0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements b, myobfuscated.Ik0.b {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(i.class, Object.class, "result");
    public final b a;
    private volatile Object result;

    public i(b bVar) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.UNDECIDED;
        this.a = bVar;
        this.result = coroutineSingletons;
    }

    public i(b bVar, CoroutineSingletons coroutineSingletons) {
        this.a = bVar;
        this.result = coroutineSingletons;
    }

    public final Object a() {
        Object obj = this.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.UNDECIDED;
        if (obj == coroutineSingletons) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, coroutineSingletons, coroutineSingletonsO)) {
                if (atomicReferenceFieldUpdater.get(this) != coroutineSingletons) {
                    obj = this.result;
                }
            }
            return AbstractC3235h.o();
        }
        if (obj == CoroutineSingletons.RESUMED) {
            return AbstractC3235h.o();
        }
        if (obj instanceof Result.Failure) {
            throw ((Result.Failure) obj).exception;
        }
        return obj;
    }

    @Override // myobfuscated.Ik0.b
    public final myobfuscated.Ik0.b getCallerFrame() {
        b bVar = this.a;
        if (bVar instanceof myobfuscated.Ik0.b) {
            return (myobfuscated.Ik0.b) bVar;
        }
        return null;
    }

    @Override // myobfuscated.Gk0.b
    public final h getContext() {
        return this.a.getContext();
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.UNDECIDED;
            if (obj2 == coroutineSingletons) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, coroutineSingletons, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != coroutineSingletons) {
                    }
                }
                return;
            } else {
                if (obj2 != AbstractC3235h.o()) {
                    throw new IllegalStateException("Already resumed");
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
                CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.RESUMED;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, coroutineSingletonsO, coroutineSingletons2)) {
                        this.a.resumeWith(obj);
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == coroutineSingletonsO);
            }
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
