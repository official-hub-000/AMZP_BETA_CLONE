package com.picsart.studio.editor.video.exportNew;

import android.media.MediaFormat;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$manageExport$1$2$3$1", f = "VideoExportFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class VideoExportFragment$manageExport$1$2$3$1 extends SuspendLambda implements e {
    final /* synthetic */ MediaFormat $it;
    int label;
    final /* synthetic */ VideoExportFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoExportFragment$manageExport$1$2$3$1(VideoExportFragment videoExportFragment, MediaFormat mediaFormat, myobfuscated.Gk0.b<? super VideoExportFragment$manageExport$1$2$3$1> bVar) {
        super(2, bVar);
        this.this$0 = videoExportFragment;
        this.$it = mediaFormat;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoExportFragment$manageExport$1$2$3$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoExportFragment$manageExport$1$2$3$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        VideoExportFragment videoExportFragment = this.this$0;
        videoExportFragment.k0 = VideoExportFragment.S1(videoExportFragment, this.$it);
        return w.a;
    }
}
