package com.picsart.video.blooper.blooperFragments;

import com.picsart.video.blooper.enums.Mode;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/video/blooper/enums/Mode;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/video/blooper/enums/Mode;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment$observeModeChange$1", f = "BlooperPreviewFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlooperPreviewFragment$observeModeChange$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ BlooperPreviewFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperPreviewFragment$observeModeChange$1(BlooperPreviewFragment blooperPreviewFragment, myobfuscated.Gk0.b<? super BlooperPreviewFragment$observeModeChange$1> bVar) {
        super(2, bVar);
        this.this$0 = blooperPreviewFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlooperPreviewFragment$observeModeChange$1 blooperPreviewFragment$observeModeChange$1 = new BlooperPreviewFragment$observeModeChange$1(this.this$0, bVar);
        blooperPreviewFragment$observeModeChange$1.L$0 = obj;
        return blooperPreviewFragment$observeModeChange$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Mode mode, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperPreviewFragment$observeModeChange$1) create(mode, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Mode mode = (Mode) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (mode == Mode.Ghost) {
            BlooperPreviewFragment.O1(this.this$0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        } else {
            BlooperPreviewFragment.O1(this.this$0, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return w.a;
    }
}
