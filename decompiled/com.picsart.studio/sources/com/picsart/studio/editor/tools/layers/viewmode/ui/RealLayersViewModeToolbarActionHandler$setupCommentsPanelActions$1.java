package com.picsart.studio.editor.tools.layers.viewmode.ui;

import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.layers.viewmode.ui.RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1", f = "RealLayersViewModeToolbarActionHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1 extends SuspendLambda implements e {
    final /* synthetic */ BottomSheetBehavior<?> $bottomSheetBehavior;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1(a aVar, BottomSheetBehavior<?> bottomSheetBehavior, b<? super RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$bottomSheetBehavior = bottomSheetBehavior;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1(this.this$0, this.$bottomSheetBehavior, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, b<? super w> bVar) {
        return ((RealLayersViewModeToolbarActionHandler$setupCommentsPanelActions$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        BottomSheetBehavior<?> bottomSheetBehavior = this.$bottomSheetBehavior;
        aVar.getClass();
        int i = bottomSheetBehavior.L;
        if (i == 3) {
            bottomSheetBehavior.W(4);
        } else if (i == 4) {
            bottomSheetBehavior.W(3);
        }
        return w.a;
    }
}
