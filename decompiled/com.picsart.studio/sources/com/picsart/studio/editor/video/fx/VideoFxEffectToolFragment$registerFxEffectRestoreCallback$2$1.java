package com.picsart.studio.editor.video.fx;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2107wM.g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/picore/effects/FXEffect;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/picore/effects/FXEffect;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1", f = "VideoFxEffectToolFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1 extends SuspendLambda implements e {
    final /* synthetic */ g $restoredEffect;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ VideoFxEffectToolFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1(VideoFxEffectToolFragment videoFxEffectToolFragment, g gVar, myobfuscated.Gk0.b<? super VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1> bVar) {
        super(2, bVar);
        this.this$0 = videoFxEffectToolFragment;
        this.$restoredEffect = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1 videoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1 = new VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1(this.this$0, this.$restoredEffect, bVar);
        videoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1.L$0 = obj;
        return videoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(FXEffect fXEffect, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1) create(fXEffect, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FXEffect fXEffect = (FXEffect) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        VideoFxEffectToolFragment videoFxEffectToolFragment = this.this$0;
        g gVar = this.$restoredEffect;
        Object obj2 = VideoFxEffectToolFragment.y0;
        videoFxEffectToolFragment.a2(gVar, fXEffect, true);
        return w.a;
    }
}
