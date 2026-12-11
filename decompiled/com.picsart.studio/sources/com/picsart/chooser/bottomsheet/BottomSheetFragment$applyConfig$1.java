package com.picsart.chooser.bottomsheet;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.bottomsheet.BottomSheetFragment", f = "BottomSheetFragment.kt", l = {184}, m = "applyConfig", v = 1)
final class BottomSheetFragment$applyConfig$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ BottomSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetFragment$applyConfig$1(BottomSheetFragment bottomSheetFragment, myobfuscated.Gk0.b<? super BottomSheetFragment$applyConfig$1> bVar) {
        super(bVar);
        this.this$0 = bottomSheetFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return BottomSheetFragment.Q1(this.this$0, this);
    }
}
