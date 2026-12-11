package com.picsart.studio.editor.video.main;

import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "movedPath", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoMainViewModel$copyAndAddSource$2", f = "VideoMainViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class VideoMainViewModel$copyAndAddSource$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1294l20.h $copedSource;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoMainViewModel$copyAndAddSource$2(myobfuscated.p1294l20.h hVar, myobfuscated.Gk0.b<? super VideoMainViewModel$copyAndAddSource$2> bVar) {
        super(2, bVar);
        this.$copedSource = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        VideoMainViewModel$copyAndAddSource$2 videoMainViewModel$copyAndAddSource$2 = new VideoMainViewModel$copyAndAddSource$2(this.$copedSource, bVar);
        videoMainViewModel$copyAndAddSource$2.L$0 = obj;
        return videoMainViewModel$copyAndAddSource$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoMainViewModel$copyAndAddSource$2) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((myobfuscated.p1294l20.e) this.$copedSource).b.d();
        myobfuscated.p1294l20.e eVar = (myobfuscated.p1294l20.e) this.$copedSource;
        CacheableBitmap cacheableBitmap = new CacheableBitmap(new File(str));
        eVar.getClass();
        eVar.b = cacheableBitmap;
        return w.a;
    }
}
