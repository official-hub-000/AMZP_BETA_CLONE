package com.picsart.maintabs;

import com.picsart.settings.models.maintab.MainTabItemModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p1591p30.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/Ck0/w;", "<unused var>", "Lmyobfuscated/p30/s;", "item", "Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;", "<anonymous>", "(VLcom/picsart/studio/navigation/NavigationTabItem$SelectableItem;)Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.MainTabRootFragment$onViewCreated$3", f = "MainTabRootFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class MainTabRootFragment$onViewCreated$3 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    int label;

    public MainTabRootFragment$onViewCreated$3(myobfuscated.Gk0.b<? super MainTabRootFragment$onViewCreated$3> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(w wVar, s sVar, myobfuscated.Gk0.b<? super MainTabItemModel.MainTab> bVar) {
        MainTabRootFragment$onViewCreated$3 mainTabRootFragment$onViewCreated$3 = new MainTabRootFragment$onViewCreated$3(bVar);
        mainTabRootFragment$onViewCreated$3.L$0 = sVar;
        return mainTabRootFragment$onViewCreated$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        s sVar = (s) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return sVar.c;
    }
}
