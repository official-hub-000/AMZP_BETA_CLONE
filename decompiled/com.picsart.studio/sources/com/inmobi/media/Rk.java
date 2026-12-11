package com.inmobi.media;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Rk extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ myobfuscated.Qk0.a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Rk(long j, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = j;
        this.c = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Rk(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Rk(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                long j = this.b;
                this.a = 1;
                if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            this.c.invoke();
        } catch (CancellationException unused) {
        }
        return myobfuscated.Ck0.w.a;
    }
}
