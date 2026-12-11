package com.picsart.chooser.media.albums.media.presenter;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "Lmyobfuscated/so/f0;", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$onLayoutReady$1", f = "AlbumContentFragment.kt", l = {155}, m = "invokeSuspend", v = 1)
final class AlbumContentFragment$onLayoutReady$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ AlbumContentFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumContentFragment$onLayoutReady$1(AlbumContentFragment albumContentFragment, myobfuscated.Gk0.b<? super AlbumContentFragment$onLayoutReady$1> bVar) {
        super(2, bVar);
        this.this$0 = albumContentFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AlbumContentFragment$onLayoutReady$1 albumContentFragment$onLayoutReady$1 = new AlbumContentFragment$onLayoutReady$1(this.this$0, bVar);
        albumContentFragment$onLayoutReady$1.L$0 = obj;
        return albumContentFragment$onLayoutReady$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Integer, ? extends f0> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumContentFragment$onLayoutReady$1) create(pair, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            int iIntValue = ((Number) pair.component1()).intValue();
            f0 f0Var = (f0) pair.component2();
            com.picsart.chooser.media.a aVar = (com.picsart.chooser.media.a) this.this$0.m0.getValue();
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = iIntValue;
            this.label = 1;
            if (aVar.A4(iIntValue, f0Var, this) == coroutineSingletons) {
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
