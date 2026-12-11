package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class I3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ myobfuscated.p791dl0.F b;
    public final /* synthetic */ myobfuscated.Qk0.c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I3(myobfuscated.p791dl0.F f, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = f;
        this.c = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new I3(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new I3(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.F f = this.b;
            this.a = 1;
            obj = f.p(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (obj != null) {
            this.c.invoke(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
