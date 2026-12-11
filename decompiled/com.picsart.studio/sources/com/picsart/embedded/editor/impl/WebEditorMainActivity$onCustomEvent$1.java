package com.picsart.embedded.editor.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.embedded.editor.impl.WebEditorMainActivity", f = "WebEditorMainActivity.kt", l = {413, 414}, m = "onCustomEvent", v = 1)
final class WebEditorMainActivity$onCustomEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ WebEditorMainActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebEditorMainActivity$onCustomEvent$1(WebEditorMainActivity webEditorMainActivity, myobfuscated.Gk0.b<? super WebEditorMainActivity$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = webEditorMainActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
