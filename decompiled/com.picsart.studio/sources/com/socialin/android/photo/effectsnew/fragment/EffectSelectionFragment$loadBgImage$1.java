package com.socialin.android.photo.effectsnew.fragment;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment", f = "EffectSelectionFragment.kt", l = {IronSourceError.ERROR_NT_INSTANCE_LOAD_EMPTY_ADAPTER}, m = "loadBgImage", v = 1)
final class EffectSelectionFragment$loadBgImage$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EffectSelectionFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectSelectionFragment$loadBgImage$1(EffectSelectionFragment effectSelectionFragment, myobfuscated.Gk0.b<? super EffectSelectionFragment$loadBgImage$1> bVar) {
        super(bVar);
        this.this$0 = effectSelectionFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return EffectSelectionFragment.N1(this.this$0, null, this);
    }
}
