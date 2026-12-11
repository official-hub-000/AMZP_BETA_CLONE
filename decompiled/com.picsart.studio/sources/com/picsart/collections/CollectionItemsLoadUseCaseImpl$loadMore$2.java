package com.picsart.collections;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3904n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/n;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/n;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionItemsLoadUseCaseImpl$loadMore$2", f = "CollectionItemsLoadUseCaseImpl.kt", l = {24}, m = "invokeSuspend", v = 1)
final class CollectionItemsLoadUseCaseImpl$loadMore$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<ImageItem> $data;
    final /* synthetic */ List<Long> $filteredItems;
    final /* synthetic */ boolean $selectAll;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CollectionItemsLoadUseCaseImpl$loadMore$2(b bVar, boolean z, List<Long> list, List<? extends ImageItem> list2, myobfuscated.Gk0.b<? super CollectionItemsLoadUseCaseImpl$loadMore$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$selectAll = z;
        this.$filteredItems = list;
        this.$data = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsLoadUseCaseImpl$loadMore$2(this.this$0, this.$selectAll, this.$filteredItems, this.$data, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3904n> bVar) {
        return ((CollectionItemsLoadUseCaseImpl$loadMore$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0.a;
            boolean z = this.$selectAll;
            List<Long> list = this.$filteredItems;
            this.label = 1;
            obj = dVar.b(list, this, z);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List<ImageItem> list2 = this.$data;
        C3904n c3904n = (C3904n) obj;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list2);
        arrayList.addAll(c3904n.c);
        return new C3904n(c3904n.a, c3904n.b, arrayList);
    }
}
