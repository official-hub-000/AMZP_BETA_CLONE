package com.picsart.chooser.media.albums.media.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.N;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.domain.AlbumsMediaInteractorImpl$callIfNotFinished$1", f = "AlbumsMediaInteractorImpl.kt", l = {204}, m = "invokeSuspend", v = 1)
final class AlbumsMediaInteractorImpl$callIfNotFinished$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;

    public AlbumsMediaInteractorImpl$callIfNotFinished$1(myobfuscated.Gk0.b<? super AlbumsMediaInteractorImpl$callIfNotFinished$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AlbumsMediaInteractorImpl$callIfNotFinished$1 albumsMediaInteractorImpl$callIfNotFinished$1 = new AlbumsMediaInteractorImpl$callIfNotFinished$1(bVar);
        albumsMediaInteractorImpl$callIfNotFinished$1.L$0 = obj;
        return albumsMediaInteractorImpl$callIfNotFinished$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumsMediaInteractorImpl$callIfNotFinished$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            N nF = myobfuscated.Fm0.b.f();
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(nF, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
