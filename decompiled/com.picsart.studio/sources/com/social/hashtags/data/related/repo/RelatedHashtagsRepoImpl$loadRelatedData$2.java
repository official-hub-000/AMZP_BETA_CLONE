package com.social.hashtags.data.related.repo;

import com.social.hashtags.data.related.service.RelatedHashtagsApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p758dI.g;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u0015\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/dI/g;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$2", f = "RelatedHashtagsRepoImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class RelatedHashtagsRepoImpl$loadRelatedData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $tag;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RelatedHashtagsRepoImpl$loadRelatedData$2(a aVar, String str, b<? super RelatedHashtagsRepoImpl$loadRelatedData$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$tag = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new RelatedHashtagsRepoImpl$loadRelatedData$2(this.this$0, this.$tag, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<List<g>>> bVar) {
        return ((RelatedHashtagsRepoImpl$loadRelatedData$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            RelatedHashtagsApiService relatedHashtagsApiService = this.this$0.a;
            String str = this.$tag;
            this.label = 1;
            obj = relatedHashtagsApiService.loadRelatedHashtags(str, this);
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
