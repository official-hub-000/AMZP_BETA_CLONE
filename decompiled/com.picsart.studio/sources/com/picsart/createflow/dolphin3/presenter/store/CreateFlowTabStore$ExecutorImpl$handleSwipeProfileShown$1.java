package com.picsart.createflow.dolphin3.presenter.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1858sv.O;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1", f = "CreateFlowTabStore.kt", l = {653}, m = "invokeSuspend", v = 1)
final class CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ O $action;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1(c cVar, O o, myobfuscated.Gk0.b<? super CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$action = o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1(this.this$0, this.$action, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0047  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objD;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b bVar = this.this$0.l;
        O o = this.$action;
        String str = o.a;
        Integer num = o.b;
        this.label = 1;
        bVar.getClass();
        if (num == null || num.intValue() <= 0 || bVar.b) {
            objD = wVar;
        } else {
            bVar.b = true;
            myobfuscated.RG.a aVar = bVar.a;
            if (str == null) {
                str = "";
            }
            objD = ((com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.a) aVar).d(str, this);
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
        }
        return objD == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
