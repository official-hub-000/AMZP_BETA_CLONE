package com.picsart.discovery.impl.domain.pills.details;

import com.picsart.discovery.pills.CellType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2136wk.u;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/B;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.discovery.impl.domain.pills.details.LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1", f = "LoadGroupedFeedDataUseCaseImpl.kt", l = {26}, m = "invokeSuspend", v = 1)
final class LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1 extends SuspendLambda implements e {
    final /* synthetic */ List<u> $adapterList;
    final /* synthetic */ CellType $cellType;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1(a aVar, CellType cellType, List<? extends u> list, myobfuscated.Gk0.b<? super LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$cellType = cellType;
        this.$adapterList = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1 loadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1 = new LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1(this.this$0, this.$cellType, this.$adapterList, bVar);
        loadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1.L$0 = obj;
        return loadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378gC = this.this$0.a.c(this.$cellType, this.$adapterList);
            myobfuscated.p1209jx.a aVar = new myobfuscated.p1209jx.a(hVar, this.$adapterList, 1);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC4378gC.collect(aVar, this) == coroutineSingletons) {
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
