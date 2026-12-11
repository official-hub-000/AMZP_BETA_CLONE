package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1", f = "Text2StickerHostFragment.kt", l = {62}, m = "emit", v = 1)
public final class Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerHostFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1(b bVar, myobfuscated.Gk0.b bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
