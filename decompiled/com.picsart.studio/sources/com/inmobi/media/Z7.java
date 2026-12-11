package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Z7 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1364a8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z7(C1364a8 c1364a8, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1364a8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Z7(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Z7(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        if (this.a.d.e()) {
            C1364a8 c1364a8 = this.a;
            c1364a8.b.setVolume(1.0f);
            X4.a(c1364a8.c, c1364a8.a, new W1(1.0f, false));
            c1364a8.e = false;
        } else {
            this.a.a();
        }
        return myobfuscated.Ck0.w.a;
    }
}
