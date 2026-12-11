package com.socialin.android.photo.effectsnew.genai.data.repository;

import com.socialin.android.photo.effectsnew.genai.data.FaceDetectionOnlineService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/XX/c;", "Lmyobfuscated/ci0/b;", "<anonymous>", "()Lmyobfuscated/XX/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.effectsnew.genai.data.repository.AIFilterRepositoryImpl$startPolling$apiResult$1$2", f = "AIFilterRepositoryImpl.kt", l = {156}, m = "invokeSuspend", v = 1)
final class AIFilterRepositoryImpl$startPolling$apiResult$1$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $resultUrl;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIFilterRepositoryImpl$startPolling$apiResult$1$2(a aVar, String str, b<? super AIFilterRepositoryImpl$startPolling$apiResult$1$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$resultUrl = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new AIFilterRepositoryImpl$startPolling$apiResult$1$2(this.this$0, this.$resultUrl, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.XX.c<myobfuscated.p717ci0.b>> bVar) {
        return ((AIFilterRepositoryImpl$startPolling$apiResult$1$2) create(bVar)).invokeSuspend(w.a);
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
        FaceDetectionOnlineService faceDetectionOnlineService = this.this$0.a;
        String str = this.$resultUrl;
        this.label = 1;
        Object resultAsync = faceDetectionOnlineService.getResultAsync(str, this);
        return resultAsync == coroutineSingletons ? coroutineSingletons : resultAsync;
    }
}
