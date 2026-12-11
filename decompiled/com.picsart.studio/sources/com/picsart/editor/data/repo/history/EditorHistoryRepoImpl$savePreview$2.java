package com.picsart.editor.data.repo.history;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl", f = "EditorHistoryRepoImpl.kt", l = {IronSourceError.ERROR_BN_INSTANCE_INIT_EXCEPTION, IronSourceError.ERROR_BN_RELOAD_SKIP_INVISIBLE}, m = "savePreview", v = 1)
final class EditorHistoryRepoImpl$savePreview$2 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryRepoImpl$savePreview$2(a aVar, b<? super EditorHistoryRepoImpl$savePreview$2> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.v(null, null, null, this);
    }
}
