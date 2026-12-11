package com.picsart.studio.editor.tool.miniapphost;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment", f = "MiniAppHostFragment.kt", l = {353}, m = "handleMiniAppExport", v = 1)
final class MiniAppHostFragment$handleMiniAppExport$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MiniAppHostFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppHostFragment$handleMiniAppExport$1(MiniAppHostFragment miniAppHostFragment, myobfuscated.Gk0.b<? super MiniAppHostFragment$handleMiniAppExport$1> bVar) {
        super(bVar);
        this.this$0 = miniAppHostFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return MiniAppHostFragment.N1(this.this$0, null, this);
    }
}
