package com.picsart.discovery.impl.ui.main;

import com.picsart.settings.models.maintab.MainTabItemModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/TS/c;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/TS/c;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.ui.main.DiscoveryViewModel$setupChallengesIconVisibilityState$1", f = "DiscoveryViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class DiscoveryViewModel$setupChallengesIconVisibilityState$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoveryViewModel$setupChallengesIconVisibilityState$1(a aVar, b<? super DiscoveryViewModel$setupChallengesIconVisibilityState$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DiscoveryViewModel$setupChallengesIconVisibilityState$1 discoveryViewModel$setupChallengesIconVisibilityState$1 = new DiscoveryViewModel$setupChallengesIconVisibilityState$1(this.this$0, bVar);
        discoveryViewModel$setupChallengesIconVisibilityState$1.L$0 = obj;
        return discoveryViewModel$setupChallengesIconVisibilityState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.TS.c cVar, b<? super w> bVar) {
        return ((DiscoveryViewModel$setupChallengesIconVisibilityState$1) create(cVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.TS.c cVar = (myobfuscated.TS.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        L l = this.this$0.e;
        boolean z = false;
        if (cVar instanceof myobfuscated.TS.b) {
            boolean z2 = false;
            boolean z3 = false;
            for (MainTabItemModel mainTabItemModel : ((myobfuscated.TS.b) cVar).a.getTabsItems()) {
                if (mainTabItemModel.getType() == MainTabItemModel.MainTab.DRIVE) {
                    z2 = true;
                } else if (mainTabItemModel.getType() == MainTabItemModel.MainTab.SPACES) {
                    z3 = true;
                }
            }
            if (z2 && !z3) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        l.getClass();
        l.l(null, boolValueOf);
        return w.a;
    }
}
