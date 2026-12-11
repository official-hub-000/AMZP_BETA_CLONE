package com.picsart.sharesheet.internal.shareTargets.youtube;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.j;
import myobfuscated.p903fT.k;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.youtube.YoutubePreparationService$prepare$2", f = "YoutubePreparationService.kt", l = {}, m = "invokeSuspend", v = 1)
final class YoutubePreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YoutubePreparationService$prepare$2(ShareTargetData shareTargetData, b<? super YoutubePreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new YoutubePreparationService$prepare$2(this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super l> bVar) {
        return ((YoutubePreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$shareTargetMediaData.b.a;
        if (str == null || str.length() == 0) {
            return new j(null);
        }
        ShareTargetMediaType shareTargetMediaType = this.$shareTargetMediaData.a.d;
        myobfuscated.Rk0.j.j(shareTargetMediaType, "mediaType");
        return new k(new myobfuscated.p903fT.c(shareTargetMediaType, str));
    }
}
