package com.picsart.chooser.root.collections.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.domain.DeleteSavedItemsUseCaseImpl$deleteSavedItems$2", f = "DeleteSavedItemsUseCaseImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class DeleteSavedItemsUseCaseImpl$deleteSavedItems$2 extends SuspendLambda implements e {
    final /* synthetic */ String $collectionId;
    final /* synthetic */ List<String> $itemIds;
    int label;
    final /* synthetic */ myobfuscated.p2000ur.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeleteSavedItemsUseCaseImpl$deleteSavedItems$2(myobfuscated.p2000ur.b bVar, String str, List<String> list, myobfuscated.Gk0.b<? super DeleteSavedItemsUseCaseImpl$deleteSavedItems$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$collectionId = str;
        this.$itemIds = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeleteSavedItemsUseCaseImpl$deleteSavedItems$2(this.this$0, this.$collectionId, this.$itemIds, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((DeleteSavedItemsUseCaseImpl$deleteSavedItems$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.chooser.root.collections.data.c cVar = this.this$0.a;
        String str = this.$collectionId;
        List<String> list = this.$itemIds;
        this.label = 1;
        Object objA = cVar.a(str, list, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
