package com.picsart.chooser.media.albums.media.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.N;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.domain.AlbumsMediaInteractorImpl$loadMedias$1$8", f = "AlbumsMediaInteractorImpl.kt", l = {167}, m = "invokeSuspend", v = 1)
final class AlbumsMediaInteractorImpl$loadMedias$1$8 extends SuspendLambda implements f {
    final /* synthetic */ r $params;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaInteractorImpl$loadMedias$1$8(r rVar, myobfuscated.Gk0.b<? super AlbumsMediaInteractorImpl$loadMedias$1$8> bVar) {
        super(3, bVar);
        this.$params = rVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        AlbumsMediaInteractorImpl$loadMedias$1$8 albumsMediaInteractorImpl$loadMedias$1$8 = new AlbumsMediaInteractorImpl$loadMedias$1$8(this.$params, bVar);
        albumsMediaInteractorImpl$loadMedias$1$8.L$0 = hVar;
        albumsMediaInteractorImpl$loadMedias$1$8.L$1 = th;
        return albumsMediaInteractorImpl$loadMedias$1$8.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            N nE = myobfuscated.Fm0.b.E(this.$params.d);
            this.L$0 = null;
            this.L$1 = th;
            this.label = 1;
            if (hVar.emit(nE, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.KL.a.d("AlbumsMediaInteractorImpl: ", null, th);
        return w.a;
    }
}
