package com.picsart.chooser.media.albums.media.presenter;

import androidx.compose.ui.platform.ComposeView;
import com.google.android.material.appbar.AppBarLayout;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p266Mp.r;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Mp/r;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Mp/r;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaFragment$setupChooserShortcuts$1$1", f = "AlbumsMediaFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumsMediaFragment$setupChooserShortcuts$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1782rr.e $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaFragment$setupChooserShortcuts$1$1(myobfuscated.p1782rr.e eVar, myobfuscated.Gk0.b<? super AlbumsMediaFragment$setupChooserShortcuts$1$1> bVar) {
        super(2, bVar);
        this.$this_run = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AlbumsMediaFragment$setupChooserShortcuts$1$1(this.$this_run, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumsMediaFragment$setupChooserShortcuts$1$1) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ComposeView composeView = this.$this_run.f;
        myobfuscated.Rk0.j.i(composeView, "chooserShortcutsView");
        composeView.setVisibility(0);
        ComposeView composeView2 = this.$this_run.b;
        myobfuscated.Rk0.j.i(composeView2, "albumSelectorView");
        composeView2.setVisibility(0);
        AppBarLayout appBarLayout = this.$this_run.c;
        myobfuscated.Rk0.j.i(appBarLayout, "appBarLayout");
        appBarLayout.setVisibility(0);
        return w.a;
    }
}
