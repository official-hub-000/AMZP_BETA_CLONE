package com.picsart.studio.editor.video;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "path", "Lmyobfuscated/j20/a;", "<anonymous>", "(Ljava/lang/String;)Lmyobfuscated/j20/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.VideoNewActivity$sendOpenEvent$1$1$1", f = "VideoNewActivity.kt", l = {535}, m = "invokeSuspend", v = 1)
public final class VideoNewActivity$sendOpenEvent$1$1$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;

    public VideoNewActivity$sendOpenEvent$1$1$1(b<? super VideoNewActivity$sendOpenEvent$1$1$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        VideoNewActivity$sendOpenEvent$1$1$1 videoNewActivity$sendOpenEvent$1$1$1 = new VideoNewActivity$sendOpenEvent$1$1$1(bVar);
        videoNewActivity$sendOpenEvent$1$1$1.L$0 = obj;
        return videoNewActivity$sendOpenEvent$1$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super myobfuscated.p1148j20.a> bVar) {
        return ((VideoNewActivity$sendOpenEvent$1$1$1) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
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
        this.L$0 = null;
        this.label = 1;
        Object objA = com.picsart.studio.editor.video.media.a.a(str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
