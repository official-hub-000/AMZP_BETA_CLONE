package com.social.hashtags.ui.related;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.VT.E;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.ui.related.RelatedHashtagsViewModel$addRelatedItem$1", f = "RelatedHashtagsViewModel.kt", l = {41}, m = "invokeSuspend", v = 1)
final class RelatedHashtagsViewModel$addRelatedItem$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p758dI.c> $adapterList;
    final /* synthetic */ E $hashtagDiscoveryResponse;
    final /* synthetic */ int $itemSpanIndex;
    final /* synthetic */ int $spanCount;
    final /* synthetic */ String $tagName;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RelatedHashtagsViewModel$addRelatedItem$1(a aVar, List<myobfuscated.p758dI.c> list, E e, String str, int i, int i2, b<? super RelatedHashtagsViewModel$addRelatedItem$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$adapterList = list;
        this.$hashtagDiscoveryResponse = e;
        this.$tagName = str;
        this.$spanCount = i;
        this.$itemSpanIndex = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        RelatedHashtagsViewModel$addRelatedItem$1 relatedHashtagsViewModel$addRelatedItem$1 = new RelatedHashtagsViewModel$addRelatedItem$1(this.this$0, this.$adapterList, this.$hashtagDiscoveryResponse, this.$tagName, this.$spanCount, this.$itemSpanIndex, bVar);
        relatedHashtagsViewModel$addRelatedItem$1.L$0 = obj;
        return relatedHashtagsViewModel$addRelatedItem$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RelatedHashtagsViewModel$addRelatedItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RelatedHashtagsViewModel$addRelatedItem$1 relatedHashtagsViewModel$addRelatedItem$1;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.social.hashtags.data.related.usecase.a aVar = this.this$0.h;
            List<myobfuscated.p758dI.c> list = this.$adapterList;
            E e = this.$hashtagDiscoveryResponse;
            String str = this.$tagName;
            int i2 = this.$spanCount;
            int i3 = this.$itemSpanIndex;
            this.L$0 = a;
            this.label = 1;
            relatedHashtagsViewModel$addRelatedItem$1 = this;
            obj = aVar.a(list, i2, i3, e, str, relatedHashtagsViewModel$addRelatedItem$1);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            relatedHashtagsViewModel$addRelatedItem$1 = this;
        }
        List list2 = (List) obj;
        if (AbstractC4256m.C(a)) {
            relatedHashtagsViewModel$addRelatedItem$1.this$0.e.l(list2);
        }
        return w.a;
    }
}
