package myobfuscated.Ck0;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends b implements myobfuscated.Gk0.b {
    public myobfuscated.Qk0.f a;
    public myobfuscated.Gk0.b b;
    public Object c;

    @Override // myobfuscated.Ck0.b
    public final CoroutineSingletons a(myobfuscated.Gk0.b bVar) {
        this.b = bVar;
        return CoroutineSingletons.COROUTINE_SUSPENDED;
    }

    @Override // myobfuscated.Gk0.b
    public final myobfuscated.Gk0.h getContext() {
        return EmptyCoroutineContext.INSTANCE;
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        this.b = null;
        this.c = obj;
    }
}
