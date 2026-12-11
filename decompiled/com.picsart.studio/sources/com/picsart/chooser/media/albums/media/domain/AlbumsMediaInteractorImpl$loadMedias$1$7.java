package com.picsart.chooser.media.albums.media.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "data", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/j;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.domain.AlbumsMediaInteractorImpl$loadMedias$1$7", f = "AlbumsMediaInteractorImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumsMediaInteractorImpl$loadMedias$1$7 extends SuspendLambda implements e {
    final /* synthetic */ r $params;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaInteractorImpl$loadMedias$1$7(r rVar, myobfuscated.Gk0.b<? super AlbumsMediaInteractorImpl$loadMedias$1$7> bVar) {
        super(2, bVar);
        this.$params = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AlbumsMediaInteractorImpl$loadMedias$1$7 albumsMediaInteractorImpl$loadMedias$1$7 = new AlbumsMediaInteractorImpl$loadMedias$1$7(this.$params, bVar);
        albumsMediaInteractorImpl$loadMedias$1$7.L$0 = obj;
        return albumsMediaInteractorImpl$loadMedias$1$7;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C5241j c5241j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumsMediaInteractorImpl$loadMedias$1$7) create(c5241j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5241j c5241j = (C5241j) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<f0> list = c5241j.a;
        r rVar = this.$params;
        for (f0 f0Var : list) {
            String value = rVar.a.n.getValue();
            f0Var.getClass();
            j.j(value, "<set-?>");
            f0Var.k = value;
        }
        return w.a;
    }
}
