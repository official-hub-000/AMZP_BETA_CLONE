package com.picsart.collections;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0015\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/BU/i;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$2", f = "CollectionItemsRepositoryImpl.kt", l = {68}, m = "invokeSuspend", v = 1)
final class CollectionItemsRepositoryImpl$loadMore$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsRepositoryImpl$loadMore$2(d dVar, myobfuscated.Gk0.b<? super CollectionItemsRepositoryImpl$loadMore$2> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsRepositoryImpl$loadMore$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<myobfuscated.BU.i>>> bVar) {
        return ((CollectionItemsRepositoryImpl$loadMore$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            CollectionItemsLoadApiService collectionItemsLoadApiService = dVar.c;
            String strB = dVar.b.b();
            this.label = 1;
            obj = collectionItemsLoadApiService.loadMore(strB, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return ((Response) obj).body();
    }
}
