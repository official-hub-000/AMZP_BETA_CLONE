package com.picsart.studio.challenge.miniapp.ui;

import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/so/w0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/w0;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppViewModel$loadStickerWithId$1", f = "ChallengesMiniAppViewModel.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class ChallengesMiniAppViewModel$loadStickerWithId$1 extends SuspendLambda implements e {
    final /* synthetic */ MediaItemLoaded $photo;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChallengesMiniAppViewModel$loadStickerWithId$1(c cVar, MediaItemLoaded mediaItemLoaded, myobfuscated.Gk0.b<? super ChallengesMiniAppViewModel$loadStickerWithId$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$photo = mediaItemLoaded;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChallengesMiniAppViewModel$loadStickerWithId$1 challengesMiniAppViewModel$loadStickerWithId$1 = new ChallengesMiniAppViewModel$loadStickerWithId$1(this.this$0, this.$photo, bVar);
        challengesMiniAppViewModel$loadStickerWithId$1.L$0 = obj;
        return challengesMiniAppViewModel$loadStickerWithId$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w0 w0Var, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChallengesMiniAppViewModel$loadStickerWithId$1) create(w0Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        w0 w0Var = (w0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            MediaItemLoaded mediaItemLoaded = this.$photo;
            this.L$0 = null;
            this.label = 1;
            if (c.r4(cVar, w0Var, mediaItemLoaded, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
