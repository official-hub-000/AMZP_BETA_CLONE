package com.picsart.comments.impl.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1138iu.r;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iu/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/w;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.CommentsRepository$removeComment$2", f = "CommentsRepository.kt", l = {97}, m = "invokeSuspend", v = 1)
final class CommentsRepository$removeComment$2 extends SuspendLambda implements e {
    final /* synthetic */ r $requestParams;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsRepository$removeComment$2(b bVar, r rVar, myobfuscated.Gk0.b<? super CommentsRepository$removeComment$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$requestParams = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CommentsRepository$removeComment$2(this.this$0, this.$requestParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1138iu.w> bVar) {
        return ((CommentsRepository$removeComment$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0.a;
        r rVar = this.$requestParams;
        j jVar = rVar.f;
        this.label = 1;
        Object objE = aVar.e(rVar, jVar, this);
        return objE == coroutineSingletons ? coroutineSingletons : objE;
    }
}
