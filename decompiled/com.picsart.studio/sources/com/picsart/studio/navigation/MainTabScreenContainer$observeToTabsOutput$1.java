package com.picsart.studio.navigation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1591p30.l;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/p30/l;", "output", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/p30/l;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.navigation.MainTabScreenContainer$observeToTabsOutput$1", f = "MainTabScreenContainer.kt", l = {}, m = "invokeSuspend", v = 1)
final class MainTabScreenContainer$observeToTabsOutput$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ myobfuscated.p1591p30.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainTabScreenContainer$observeToTabsOutput$1(myobfuscated.p1591p30.a aVar, myobfuscated.Gk0.b<? super MainTabScreenContainer$observeToTabsOutput$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MainTabScreenContainer$observeToTabsOutput$1 mainTabScreenContainer$observeToTabsOutput$1 = new MainTabScreenContainer$observeToTabsOutput$1(this.this$0, bVar);
        mainTabScreenContainer$observeToTabsOutput$1.L$0 = obj;
        return mainTabScreenContainer$observeToTabsOutput$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MainTabScreenContainer$observeToTabsOutput$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.E(lVar);
        return w.a;
    }
}
