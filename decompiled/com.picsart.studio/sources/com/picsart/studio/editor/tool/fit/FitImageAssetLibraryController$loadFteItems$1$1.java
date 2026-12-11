package com.picsart.studio.editor.tool.fit;

import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitImageAssetLibraryController$loadFteItems$1$1", f = "FitAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class FitImageAssetLibraryController$loadFteItems$1$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitImageAssetLibraryController$loadFteItems$1$1(l lVar, myobfuscated.Gk0.b<? super FitImageAssetLibraryController$loadFteItems$1$1> bVar) {
        super(3, bVar);
        this.this$0 = lVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        FitImageAssetLibraryController$loadFteItems$1$1 fitImageAssetLibraryController$loadFteItems$1$1 = new FitImageAssetLibraryController$loadFteItems$1$1(this.this$0, bVar);
        fitImageAssetLibraryController$loadFteItems$1$1.L$0 = th;
        return fitImageAssetLibraryController$loadFteItems$1$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (th instanceof CancellationException) {
            throw th;
        }
        AlbumModel albumModel = this.this$0.w;
        AlbumType albumType = AlbumType.RECENT;
        albumModel.getClass();
        myobfuscated.Rk0.j.j(albumType, "<set-?>");
        albumModel.n = albumType;
        this.this$0.m();
        return w.a;
    }
}
