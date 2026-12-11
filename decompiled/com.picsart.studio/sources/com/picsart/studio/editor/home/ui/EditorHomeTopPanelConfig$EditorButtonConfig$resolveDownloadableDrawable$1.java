package com.picsart.studio.editor.home.ui;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.home.ui.EditorHomeTopPanelConfig$EditorButtonConfig", f = "EditorHomeTopPanelConfig.kt", l = {194}, m = "resolveDownloadableDrawable", v = 1)
final class EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EditorHomeTopPanelConfig.EditorButtonConfig this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1(EditorHomeTopPanelConfig.EditorButtonConfig editorButtonConfig, b<? super EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1> bVar) {
        super(bVar);
        this.this$0 = editorButtonConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.h(null, this);
    }
}
