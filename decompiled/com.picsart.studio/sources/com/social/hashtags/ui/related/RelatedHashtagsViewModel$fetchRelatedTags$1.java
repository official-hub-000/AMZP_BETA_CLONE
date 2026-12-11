package com.social.hashtags.ui.related;

import kotlin.Metadata;
import kotlin.Pair;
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
@c(c = "com.social.hashtags.ui.related.RelatedHashtagsViewModel$fetchRelatedTags$1", f = "RelatedHashtagsViewModel.kt", l = {25}, m = "invokeSuspend", v = 1)
final class RelatedHashtagsViewModel$fetchRelatedTags$1 extends SuspendLambda implements e {
    final /* synthetic */ String $tagName;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RelatedHashtagsViewModel$fetchRelatedTags$1(a aVar, String str, b<? super RelatedHashtagsViewModel$fetchRelatedTags$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$tagName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        RelatedHashtagsViewModel$fetchRelatedTags$1 relatedHashtagsViewModel$fetchRelatedTags$1 = new RelatedHashtagsViewModel$fetchRelatedTags$1(this.this$0, this.$tagName, bVar);
        relatedHashtagsViewModel$fetchRelatedTags$1.L$0 = obj;
        return relatedHashtagsViewModel$fetchRelatedTags$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RelatedHashtagsViewModel$fetchRelatedTags$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.social.hashtags.data.related.usecase.b bVar = this.this$0.g;
            String str = this.$tagName;
            this.L$0 = a;
            this.label = 1;
            obj = bVar.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        E e = (E) obj;
        if (AbstractC4256m.C(a)) {
            this.this$0.d.l(new Pair(e, this.$tagName));
        }
        return w.a;
    }
}
