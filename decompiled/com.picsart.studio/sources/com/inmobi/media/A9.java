package com.inmobi.media;

import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class A9 extends SuspendLambda implements myobfuscated.Qk0.c {
    public A9(myobfuscated.Gk0.b bVar) {
        super(1, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new A9(bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new A9((myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Kb kb = (Kb) Lb.a.getValue();
        C2012z9 c2012z9 = B9.c;
        kb.getClass();
        myobfuscated.Rk0.j.j(c2012z9, "listener");
        kb.b = new WeakReference(c2012z9);
        return myobfuscated.Ck0.w.a;
    }
}
