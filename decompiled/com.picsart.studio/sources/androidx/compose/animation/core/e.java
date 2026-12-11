package androidx.compose.animation.core;

import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final AtomicReference a = new AtomicReference(null);
    public final kotlinx.coroutines.sync.a b = new kotlinx.coroutines.sync.a();

    public static Object a(e eVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        MutatePriority mutatePriority = MutatePriority.Default;
        eVar.getClass();
        return AbstractC4256m.n(new MutatorMutex$mutate$2(mutatePriority, eVar, cVar, null), bVar);
    }
}
