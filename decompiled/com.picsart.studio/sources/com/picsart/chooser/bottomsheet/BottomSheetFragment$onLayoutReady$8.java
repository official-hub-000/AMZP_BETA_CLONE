package com.picsart.chooser.bottomsheet;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p318Po.f;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.bottomsheet.BottomSheetFragment$onLayoutReady$8", f = "BottomSheetFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BottomSheetFragment$onLayoutReady$8 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ BottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetFragment$onLayoutReady$8(BottomSheetFragment bottomSheetFragment, myobfuscated.Gk0.b<? super BottomSheetFragment$onLayoutReady$8> bVar) {
        super(2, bVar);
        this.this$0 = bottomSheetFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BottomSheetFragment$onLayoutReady$8(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BottomSheetFragment$onLayoutReady$8) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int height;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        BottomSheetFragment bottomSheetFragment = this.this$0;
        BottomSheetBehavior bottomSheetBehavior = bottomSheetFragment.k0;
        if (bottomSheetBehavior == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.L == 5) {
            height = 0;
        } else {
            ConstraintLayout constraintLayout = (ConstraintLayout) bottomSheetFragment.S1().b.d;
            height = constraintLayout.getHeight() - ((int) constraintLayout.getY());
        }
        f fVar = bottomSheetFragment.r0;
        int i = bottomSheetFragment.f0;
        String str = bottomSheetFragment.h0;
        if (str != null) {
            fVar.d(i, height, str);
            return w.a;
        }
        j.r("actionKey");
        throw null;
    }
}
