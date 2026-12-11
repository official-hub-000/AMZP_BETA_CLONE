package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2185xR.r;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/xR/r;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/xR/r;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5", f = "RealSearchTouchPointConfigStore.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5(b bVar, myobfuscated.Gk0.b<? super RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5 realSearchTouchPointConfigStore$getSearchTouchPointConfig$5 = new RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5(this.this$0, bVar);
        realSearchTouchPointConfigStore$getSearchTouchPointConfig$5.L$0 = obj;
        return realSearchTouchPointConfigStore$getSearchTouchPointConfig$5;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealSearchTouchPointConfigStore$getSearchTouchPointConfig$5) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar = (r) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.d = rVar;
        return w.a;
    }
}
