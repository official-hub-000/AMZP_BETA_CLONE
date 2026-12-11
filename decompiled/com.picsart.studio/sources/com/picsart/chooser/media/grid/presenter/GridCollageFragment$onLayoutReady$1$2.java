package com.picsart.chooser.media.grid.presenter;

import android.widget.TextView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.grid.presenter.GridCollageFragment$onLayoutReady$1$2", f = "GridCollageFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class GridCollageFragment$onLayoutReady$1$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p378So.a $this_run;
    /* synthetic */ int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridCollageFragment$onLayoutReady$1$2(myobfuscated.p378So.a aVar, myobfuscated.Gk0.b<? super GridCollageFragment$onLayoutReady$1$2> bVar) {
        super(2, bVar);
        this.$this_run = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GridCollageFragment$onLayoutReady$1$2 gridCollageFragment$onLayoutReady$1$2 = new GridCollageFragment$onLayoutReady$1$2(this.$this_run, bVar);
        gridCollageFragment$onLayoutReady$1$2.I$0 = ((Number) obj).intValue();
        return gridCollageFragment$onLayoutReady$1$2;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GridCollageFragment$onLayoutReady$1$2) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        TextView textView = this.$this_run.h;
        j.i(textView, "tooltipView");
        textView.setVisibility(i == 0 ? 0 : 8);
        return w.a;
    }
}
