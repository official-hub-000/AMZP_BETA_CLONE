package androidx.compose.foundation;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class o {
    public final AtomicReference a = new AtomicReference(null);
    public final kotlinx.coroutines.sync.a b = new kotlinx.coroutines.sync.a();

    public static final void a(o oVar, myobfuscated.G.s sVar) {
        AtomicReference atomicReference = oVar.a;
        while (true) {
            myobfuscated.G.s sVar2 = (myobfuscated.G.s) atomicReference.get();
            if (sVar2 != null && sVar.a.compareTo(sVar2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(sVar2, sVar)) {
                    if (sVar2 != null) {
                        sVar2.b.b(new MutationInterruptedException());
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == sVar2);
        }
    }

    public final Object b(MutatePriority mutatePriority, myobfuscated.Qk0.c cVar, SuspendLambda suspendLambda) {
        return AbstractC4256m.n(new MutatorMutex$mutate$2(mutatePriority, this, cVar, null), suspendLambda);
    }

    public final Object c(myobfuscated.H.i iVar, MutatePriority mutatePriority, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.n(new MutatorMutex$mutateWith$2(mutatePriority, this, eVar, iVar, null), bVar);
    }
}
