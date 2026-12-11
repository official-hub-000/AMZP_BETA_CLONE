package com.picsart.studio.challenge.miniapp.ui;

import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.apiv3.model.ChallengeType;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/MediaItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$onLayoutReady$2", f = "ChallengesMiniAppFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChallengesMiniAppFragment$onLayoutReady$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ChallengesMiniAppFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChallengesMiniAppFragment$onLayoutReady$2(ChallengesMiniAppFragment challengesMiniAppFragment, myobfuscated.Gk0.b<? super ChallengesMiniAppFragment$onLayoutReady$2> bVar) {
        super(2, bVar);
        this.this$0 = challengesMiniAppFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChallengesMiniAppFragment$onLayoutReady$2 challengesMiniAppFragment$onLayoutReady$2 = new ChallengesMiniAppFragment$onLayoutReady$2(this.this$0, bVar);
        challengesMiniAppFragment$onLayoutReady$2.L$0 = obj;
        return challengesMiniAppFragment$onLayoutReady$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(MediaItemLoaded mediaItemLoaded, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChallengesMiniAppFragment$onLayoutReady$2) create(mediaItemLoaded, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.T1(mediaItemLoaded, EmptyList.INSTANCE, null, ChallengeType.IMAGE_REMIX.toString());
        return w.a;
    }
}
