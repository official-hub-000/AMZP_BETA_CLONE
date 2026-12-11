package com.beautify.studio.impl.makeup;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.makeup.DataCacheClientImpl$save$1", f = "DataCacheClient.kt", l = {45}, m = "invokeSuspend", v = 1)
final class DataCacheClientImpl$save$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p536a8.a $cacheInfoHolder;
    final /* synthetic */ myobfuscated.W7.c $sourceData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataCacheClientImpl$save$1(b bVar, myobfuscated.W7.c cVar, myobfuscated.p536a8.a aVar, myobfuscated.Gk0.b<? super DataCacheClientImpl$save$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$sourceData = cVar;
        this.$cacheInfoHolder = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DataCacheClientImpl$save$1(this.this$0, this.$sourceData, this.$cacheInfoHolder, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DataCacheClientImpl$save$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.setup.useCase.a aVar = this.this$0.a;
            myobfuscated.W7.c cVar = this.$sourceData;
            myobfuscated.p536a8.a aVar2 = this.$cacheInfoHolder;
            this.label = 1;
            if (aVar.d(cVar, aVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
