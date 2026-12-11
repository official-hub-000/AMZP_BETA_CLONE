package com.picsart.studio.editor.video.music;

import com.picsart.studio.reusableviews.progress.PicsartProgressWithLabel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.music.MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1", f = "MusicSourcesFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ double $progress;
    final /* synthetic */ PicsartProgressWithLabel $progressView;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1(PicsartProgressWithLabel picsartProgressWithLabel, double d, myobfuscated.Gk0.b<? super MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1> bVar) {
        super(2, bVar);
        this.$progressView = picsartProgressWithLabel;
        this.$progress = d;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1(this.$progressView, this.$progress, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MusicSourcesFragment$handleProblematicTypeOfAudio$2$1$1$audioMixer$1$1$onProgress$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$progressView.setProgress((float) this.$progress);
        return myobfuscated.Ck0.w.a;
    }
}
