package com.picsart.collections;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.collections.CollectionItemsRepositoryImpl$replayVariation$2$1", f = "CollectionItemsRepositoryImpl.kt", l = {28}, m = "invokeSuspend", v = 1)
final class CollectionItemsRepositoryImpl$replayVariation$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.KS.b $settingsService;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsRepositoryImpl$replayVariation$2$1(myobfuscated.KS.b bVar, myobfuscated.Gk0.b<? super CollectionItemsRepositoryImpl$replayVariation$2$1> bVar2) {
        super(1, bVar2);
        this.$settingsService = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsRepositoryImpl$replayVariation$2$1(this.$settingsService, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((CollectionItemsRepositoryImpl$replayVariation$2$1) create(bVar)).invokeSuspend(w.a);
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
        myobfuscated.KS.b bVar = this.$settingsService;
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "original", this);
        return objM == coroutineSingletons ? coroutineSingletons : objM;
    }
}
