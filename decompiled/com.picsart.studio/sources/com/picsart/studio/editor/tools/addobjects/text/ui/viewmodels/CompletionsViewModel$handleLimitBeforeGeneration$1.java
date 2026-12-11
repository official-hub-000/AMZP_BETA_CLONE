package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.CompletionsViewModel", f = "CompletionsViewModel.kt", l = {Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE, Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE}, m = "handleLimitBeforeGeneration", v = 1)
final class CompletionsViewModel$handleLimitBeforeGeneration$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CompletionsViewModel$handleLimitBeforeGeneration$1(f fVar, myobfuscated.Gk0.b<? super CompletionsViewModel$handleLimitBeforeGeneration$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.u4(this);
    }
}
