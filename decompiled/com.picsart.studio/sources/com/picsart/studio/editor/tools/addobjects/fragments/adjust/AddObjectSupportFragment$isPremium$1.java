package com.picsart.studio.editor.tools.addobjects.fragments.adjust;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment", f = "AddObjectSupportFragment.kt", l = {710, IronSourceError.ERROR_NT_INSTANCE_INIT_EXCEPTION}, m = "isPremium", v = 1)
final class AddObjectSupportFragment$isPremium$1 extends ContinuationImpl {
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AddObjectSupportFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddObjectSupportFragment$isPremium$1(AddObjectSupportFragment addObjectSupportFragment, myobfuscated.Gk0.b<? super AddObjectSupportFragment$isPremium$1> bVar) {
        super(bVar);
        this.this$0 = addObjectSupportFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return AddObjectSupportFragment.R2(this.this$0, this);
    }
}
