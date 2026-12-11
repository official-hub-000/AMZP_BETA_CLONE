package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1927w2 extends SuspendLambda implements myobfuscated.Qk0.f {
    public int a;
    public final /* synthetic */ AbstractC1953x2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1927w2(AbstractC1953x2 abstractC1953x2, myobfuscated.Gk0.b bVar) {
        super(3, bVar);
        this.b = abstractC1953x2;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C1927w2(this.b, (myobfuscated.Gk0.b) obj3).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            AbstractC1953x2 abstractC1953x2 = this.b;
            this.a = 1;
            if (AbstractC1953x2.a(abstractC1953x2, this) == coroutineSingletons) {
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
