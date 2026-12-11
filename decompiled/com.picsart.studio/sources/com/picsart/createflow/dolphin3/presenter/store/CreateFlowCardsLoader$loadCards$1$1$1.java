package com.picsart.createflow.dolphin3.presenter.store;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1285kw.I;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowCardsLoader$loadCards$1$1$1", f = "CreateFlowCardsLoader.kt", l = {}, m = "invokeSuspend", v = 1)
public final class CreateFlowCardsLoader$loadCards$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<myobfuscated.p400Tu.b> $cards;
    final /* synthetic */ List<myobfuscated.p027Av.b> $components;
    final /* synthetic */ myobfuscated.p728cv.a $data;
    final /* synthetic */ myobfuscated.Qk0.a $hasCreateFlowItems;
    final /* synthetic */ myobfuscated.Qk0.e $onCardsLoaded;
    final /* synthetic */ myobfuscated.Qk0.a $onCardsReloadedWithExistingItems;
    final /* synthetic */ myobfuscated.Qk0.c $onCreateFlowItemsLoaded;
    final /* synthetic */ myobfuscated.Qk0.c $onEmptyViewLoaded;
    final /* synthetic */ List<I> $uiModels;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CreateFlowCardsLoader$loadCards$1$1$1(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.p728cv.a aVar2, myobfuscated.Qk0.c cVar2, List<? extends I> list, myobfuscated.Qk0.e eVar, List<myobfuscated.p400Tu.b> list2, List<? extends myobfuscated.p027Av.b> list3, myobfuscated.Qk0.a aVar3, myobfuscated.Gk0.b<? super CreateFlowCardsLoader$loadCards$1$1$1> bVar) {
        super(2, bVar);
        this.$hasCreateFlowItems = aVar;
        this.$onEmptyViewLoaded = cVar;
        this.$data = aVar2;
        this.$onCreateFlowItemsLoaded = cVar2;
        this.$uiModels = list;
        this.$onCardsLoaded = eVar;
        this.$cards = list2;
        this.$components = list3;
        this.$onCardsReloadedWithExistingItems = aVar3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowCardsLoader$loadCards$1$1$1(this.$hasCreateFlowItems, this.$onEmptyViewLoaded, this.$data, this.$onCreateFlowItemsLoaded, this.$uiModels, this.$onCardsLoaded, this.$cards, this.$components, this.$onCardsReloadedWithExistingItems, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowCardsLoader$loadCards$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean zBooleanValue = ((Boolean) this.$hasCreateFlowItems.invoke()).booleanValue();
        this.$onEmptyViewLoaded.invoke(this.$data.b);
        this.$onCreateFlowItemsLoaded.invoke(this.$uiModels);
        this.$onCardsLoaded.invoke(this.$cards, this.$components);
        if (zBooleanValue) {
            this.$onCardsReloadedWithExistingItems.invoke();
        }
        return w.a;
    }
}
