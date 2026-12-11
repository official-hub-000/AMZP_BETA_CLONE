package com.picsart.upload.repo;

import com.picsart.studio.apiv3.model.ChallengePhotoIdBodyLong;
import com.picsart.upload.service.ChallengeUploadApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/QM/a;", "<anonymous>", "()Lmyobfuscated/QM/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.upload.repo.UploadRepoImpl$upload$errorMessage$2$1", f = "UploadRepoImpl.kt", l = {163}, m = "invokeSuspend", v = 1)
final class UploadRepoImpl$upload$errorMessage$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ long $imageId;
    final /* synthetic */ String $it;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadRepoImpl$upload$errorMessage$2$1(a aVar, String str, long j, b<? super UploadRepoImpl$upload$errorMessage$2$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$it = str;
        this.$imageId = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new UploadRepoImpl$upload$errorMessage$2$1(this.this$0, this.$it, this.$imageId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.QM.a> bVar) {
        return ((UploadRepoImpl$upload$errorMessage$2$1) create(bVar)).invokeSuspend(w.a);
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
        ChallengeUploadApiService challengeUploadApiService = this.this$0.a;
        String str = this.$it;
        ChallengePhotoIdBodyLong challengePhotoIdBodyLong = new ChallengePhotoIdBodyLong(this.$imageId);
        this.label = 1;
        Object objAddSubmissionMiniapp = challengeUploadApiService.addSubmissionMiniapp(str, challengePhotoIdBodyLong, this);
        return objAddSubmissionMiniapp == coroutineSingletons ? coroutineSingletons : objAddSubmissionMiniapp;
    }
}
