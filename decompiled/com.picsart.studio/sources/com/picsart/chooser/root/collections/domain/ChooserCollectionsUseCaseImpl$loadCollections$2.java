package com.picsart.chooser.root.collections.domain;

import com.picsart.social.CollectionsType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/so/j;", "Lcom/picsart/collections/Collection;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.collections.domain.ChooserCollectionsUseCaseImpl$loadCollections$2", f = "ChooserCollectionsUseCaseImpl.kt", l = {24}, m = "invokeSuspend", v = 1)
final class ChooserCollectionsUseCaseImpl$loadCollections$2 extends SuspendLambda implements e {
    final /* synthetic */ CollectionsType $collectionType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserCollectionsUseCaseImpl$loadCollections$2(a aVar, CollectionsType collectionsType, myobfuscated.Gk0.b<? super ChooserCollectionsUseCaseImpl$loadCollections$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$collectionType = collectionsType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserCollectionsUseCaseImpl$loadCollections$2(this.this$0, this.$collectionType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C5241j> bVar) {
        return ((ChooserCollectionsUseCaseImpl$loadCollections$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((Boolean) this.this$0.b.invoke()).booleanValue()) {
                return myobfuscated.Fm0.b.f();
            }
            com.picsart.chooser.root.collections.data.a aVar = this.this$0.a;
            CollectionsType collectionsType = this.$collectionType;
            this.label = 1;
            obj = aVar.a(collectionsType, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return (C5241j) myobfuscated.Fm0.b.r((myobfuscated.MM.c) obj, myobfuscated.Fm0.b.E(null));
    }
}
