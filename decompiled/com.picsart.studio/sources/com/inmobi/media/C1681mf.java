package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.mf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1681mf extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1785qf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1681mf(C1785qf c1785qf, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1785qf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1681mf(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1681mf(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            C1785qf c1785qf = this.b;
            this.a = 1;
            if (c1785qf.c(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
