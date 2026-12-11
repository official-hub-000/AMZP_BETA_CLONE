package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/St/f;", "<anonymous>", "()Lmyobfuscated/St/f;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.collections.RemoveCollectionRepoImpl$removeCollection$2", f = "RemoveCollectionRepoImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class RemoveCollectionRepoImpl$removeCollection$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $collectionId;
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveCollectionRepoImpl$removeCollection$2(n nVar, String str, myobfuscated.Gk0.b<? super RemoveCollectionRepoImpl$removeCollection$2> bVar) {
        super(1, bVar);
        this.this$0 = nVar;
        this.$collectionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RemoveCollectionRepoImpl$removeCollection$2(this.this$0, this.$collectionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.p383St.f> bVar) {
        return ((RemoveCollectionRepoImpl$removeCollection$2) create(bVar)).invokeSuspend(w.a);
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
        RemoveCollectionService removeCollectionService = this.this$0.a;
        String str = this.$collectionId;
        this.label = 1;
        Object objDeleteCollection = removeCollectionService.deleteCollection(str, this);
        return objDeleteCollection == coroutineSingletons ? coroutineSingletons : objDeleteCollection;
    }
}
