package com.picsart.studio.editor.video.previewnew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragment$addVideos$projectPaths$1$1", f = "VideoPreviewFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoPreviewFragment$addVideos$projectPaths$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Ref$ObjectRef<String> $projectPath;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoPreviewFragment$addVideos$projectPaths$1$1(Ref$ObjectRef<String> ref$ObjectRef, myobfuscated.Gk0.b<? super VideoPreviewFragment$addVideos$projectPaths$1$1> bVar) {
        super(2, bVar);
        this.$projectPath = ref$ObjectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VideoPreviewFragment$addVideos$projectPaths$1$1 videoPreviewFragment$addVideos$projectPaths$1$1 = new VideoPreviewFragment$addVideos$projectPaths$1$1(this.$projectPath, bVar);
        videoPreviewFragment$addVideos$projectPaths$1$1.L$0 = obj;
        return videoPreviewFragment$addVideos$projectPaths$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoPreviewFragment$addVideos$projectPaths$1$1) create(str, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.String] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ?? r0 = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$projectPath.element = r0;
        return w.a;
    }
}
