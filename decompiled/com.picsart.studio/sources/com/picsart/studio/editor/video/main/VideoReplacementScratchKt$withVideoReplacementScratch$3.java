package com.picsart.studio.editor.video.main;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoReplacementScratchKt$withVideoReplacementScratch$3", f = "VideoReplacementScratch.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoReplacementScratchKt$withVideoReplacementScratch$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $ownedDirectory;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoReplacementScratchKt$withVideoReplacementScratch$3(File file, myobfuscated.Gk0.b<? super VideoReplacementScratchKt$withVideoReplacementScratch$3> bVar) {
        super(2, bVar);
        this.$ownedDirectory = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoReplacementScratchKt$withVideoReplacementScratch$3(this.$ownedDirectory, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoReplacementScratchKt$withVideoReplacementScratch$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            if (!kotlin.io.a.b0(this.$ownedDirectory)) {
                myobfuscated.KL.a.a("VideoReplacementScratch", "Scratch retained: " + this.$ownedDirectory.getPath());
            }
        } catch (SecurityException e) {
            myobfuscated.KL.a.d("VideoReplacementScratch", "Scratch retained: " + this.$ownedDirectory.getPath(), e);
        }
        return w.a;
    }
}
