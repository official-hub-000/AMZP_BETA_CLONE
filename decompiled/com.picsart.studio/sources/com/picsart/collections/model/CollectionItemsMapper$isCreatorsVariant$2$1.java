package com.picsart.collections.model;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.collections.model.CollectionItemsMapper$isCreatorsVariant$2$1", f = "CollectionItemsMapper.kt", l = {43}, m = "invokeSuspend", v = 1)
final class CollectionItemsMapper$isCreatorsVariant$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ myobfuscated.p383St.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionItemsMapper$isCreatorsVariant$2$1(myobfuscated.p383St.b bVar, myobfuscated.Gk0.b<? super CollectionItemsMapper$isCreatorsVariant$2$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new CollectionItemsMapper$isCreatorsVariant$2$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((CollectionItemsMapper$isCreatorsVariant$2$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.b;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).m("creators_card_config", String.class, "original", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        return Boolean.valueOf(str.length() > 0 && !j.e(str, "original"));
    }
}
