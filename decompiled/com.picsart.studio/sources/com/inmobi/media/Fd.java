package com.inmobi.media;

import android.content.Context;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Fd extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Qd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fd(Qd qd, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = qd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Fd(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Fd(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Context applicationContext = this.a.a.a.b.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        return Boolean.valueOf(AbstractC1992yf.a(applicationContext));
    }
}
