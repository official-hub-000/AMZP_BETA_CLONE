package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ij extends SuspendLambda implements myobfuscated.Qk0.e {
    public C1402bk a;
    public int b;
    public final /* synthetic */ Mj c;
    public final /* synthetic */ Qi d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ij(Mj mj, Qi qi, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = mj;
        this.d = qi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ij(this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Ij(this.c, this.d, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C1402bk c1402bk = this.a;
            kotlin.b.b(obj);
            return c1402bk;
        }
        kotlin.b.b(obj);
        C1402bk c1402bk2 = new C1402bk(this.c.a);
        Mj mj = this.c;
        String str = this.d.a;
        this.a = c1402bk2;
        this.b = 1;
        return Mj.a(mj, str, c1402bk2, this) == coroutineSingletons ? coroutineSingletons : c1402bk2;
    }
}
