package com.picsart.chooser.albumsapi.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lcom/picsart/chooser/media/AlbumModel;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$loadSubAlbums$2", f = "AlbumChooserBaseViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumChooserBaseViewModel$loadSubAlbums$2 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumChooserBaseViewModel$loadSubAlbums$2(e eVar, myobfuscated.Gk0.b<? super AlbumChooserBaseViewModel$loadSubAlbums$2> bVar) {
        super(3, bVar);
        this.this$0 = eVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        AlbumChooserBaseViewModel$loadSubAlbums$2 albumChooserBaseViewModel$loadSubAlbums$2 = new AlbumChooserBaseViewModel$loadSubAlbums$2(this.this$0, bVar);
        albumChooserBaseViewModel$loadSubAlbums$2.L$0 = th;
        return albumChooserBaseViewModel$loadSubAlbums$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        e eVar = this.this$0;
        int i = e.p0;
        eVar.F4();
        myobfuscated.KL.a.d("e", null, th);
        return w.a;
    }
}
