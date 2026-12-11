package com.picsart.discovery.impl.ui.pills.details;

import com.picsart.discovery.pills.CellType;
import com.picsart.discovery.pills.QueryParamEntity;
import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.B;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$loadMainData$1", f = "GroupedFeedViewModel.kt", l = {57, 58}, m = "invokeSuspend", v = 1)
final class GroupedFeedViewModel$loadMainData$1 extends SuspendLambda implements e {
    final /* synthetic */ CellType $cellType;
    final /* synthetic */ List<QueryParamEntity> $queryParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupedFeedViewModel$loadMainData$1(c cVar, CellType cellType, List<QueryParamEntity> list, myobfuscated.Gk0.b<? super GroupedFeedViewModel$loadMainData$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$cellType = cellType;
        this.$queryParams = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GroupedFeedViewModel$loadMainData$1(this.this$0, this.$cellType, this.$queryParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GroupedFeedViewModel$loadMainData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            cVar.m = true;
            L l = cVar.i;
            B b = new B(ResponseStatus.LOADING, "", EmptyList.INSTANCE);
            this.label = 1;
            l.emit(b, this);
            if (wVar != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        com.picsart.discovery.impl.domain.pills.details.a aVar = this.this$0.e;
        CellType cellType = this.$cellType;
        List<QueryParamEntity> list = this.$queryParams;
        aVar.getClass();
        j.j(cellType, "cellType");
        j.j(list, "queryParams");
        InterfaceC4378g interfaceC4378gB = aVar.a.b(cellType, list);
        myobfuscated.p1788rx.j jVar = new myobfuscated.p1788rx.j(this.this$0, 1);
        this.label = 2;
        return interfaceC4378gB.collect(jVar, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
