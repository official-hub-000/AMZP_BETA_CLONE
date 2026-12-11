package com.picsart.collections.viewmodel;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.collections.r;
import com.picsart.image.ImageItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.AW.d;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.viewmodel.CollectionItemsViewModel$selectDeselectAll$1", f = "CollectionItemsViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CollectionItemsViewModel$selectDeselectAll$1 extends SuspendLambda implements e {
    final /* synthetic */ List<ImageItem> $adapterList;
    final /* synthetic */ SelectionState $state;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CollectionItemsViewModel$selectDeselectAll$1(b bVar, List<? extends ImageItem> list, SelectionState selectionState, myobfuscated.Gk0.b<? super CollectionItemsViewModel$selectDeselectAll$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$adapterList = list;
        this.$state = selectionState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsViewModel$selectDeselectAll$1(this.this$0, this.$adapterList, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollectionItemsViewModel$selectDeselectAll$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar2 = (d) this.this$0.t.getValue();
            r rVar = this.this$0.k;
            List<ImageItem> list = this.$adapterList;
            boolean z = this.$state == SelectionState.SELECT_ALL;
            this.L$0 = dVar2;
            this.label = 1;
            Object objA = rVar.a(list, z, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            dVar = dVar2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (d) this.L$0;
            kotlin.b.b(obj);
        }
        dVar.l(obj);
        return w.a;
    }
}
