package com.picsart.editor.addobjects.business;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.business.RecentCollagesUseCaseImpl$hasRecentItems$2", f = "RecentCollagesUseCaseImpl.kt", l = {24}, m = "invokeSuspend", v = 1)
final class RecentCollagesUseCaseImpl$hasRecentItems$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentCollagesUseCaseImpl$hasRecentItems$2(f fVar, myobfuscated.Gk0.b<? super RecentCollagesUseCaseImpl$hasRecentItems$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RecentCollagesUseCaseImpl$hasRecentItems$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RecentCollagesUseCaseImpl$hasRecentItems$2) create(a, bVar)).invokeSuspend(w.a);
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
        com.picsart.editor.addobjects.repo.recentcollages.a aVar = this.this$0.a;
        this.label = 1;
        Boolean boolF = ((com.picsart.chooser.root.service.b) aVar.a.a).f(h0.f().getValue());
        return boolF == coroutineSingletons ? coroutineSingletons : boolF;
    }
}
