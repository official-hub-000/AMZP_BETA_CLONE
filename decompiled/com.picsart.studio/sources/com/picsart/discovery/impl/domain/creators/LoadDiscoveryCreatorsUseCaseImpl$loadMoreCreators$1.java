package com.picsart.discovery.impl.domain.creators;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p758dI.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/t;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.domain.creators.LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1", f = "LoadDiscoveryCreatorsUseCaseImpl.kt", l = {16}, m = "invokeSuspend", v = 1)
final class LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1 extends SuspendLambda implements e {
    final /* synthetic */ List<b> $adapterData;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1(a aVar, List<b> list, myobfuscated.Gk0.b<? super LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$adapterData = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1 loadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1 = new LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1(this.this$0, this.$adapterData, bVar);
        loadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1.L$0 = obj;
        return loadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadDiscoveryCreatorsUseCaseImpl$loadMoreCreators$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378gB = this.this$0.a.b();
            myobfuscated.p1209jx.a aVar = new myobfuscated.p1209jx.a(hVar, this.$adapterData, 0);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC4378gB.collect(aVar, this) == coroutineSingletons) {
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
