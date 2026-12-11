package com.social.hashtags.data.related.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.VT.E;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/E;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/E;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.related.usecase.RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2", f = "RelatedHashtagsLoaderUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2 extends SuspendLambda implements e {
    final /* synthetic */ String $tagName;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2(b bVar, String str, myobfuscated.Gk0.b<? super RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$tagName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2(this.this$0, this.$tagName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super E> bVar) {
        return ((RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2) create(a, bVar)).invokeSuspend(w.a);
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
        com.social.hashtags.data.related.repo.a aVar = this.this$0.a;
        String str = this.$tagName;
        this.label = 1;
        Object objA = aVar.a(str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
