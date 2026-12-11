package com.picsart.editor.deeplink;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.deeplink.EditorHandler", f = "EditorHandler.kt", l = {282}, m = "resolveChooserMediaTypeFromMiniApp", v = 1)
final class EditorHandler$resolveChooserMediaTypeFromMiniApp$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EditorHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandler$resolveChooserMediaTypeFromMiniApp$1(EditorHandler editorHandler, b<? super EditorHandler$resolveChooserMediaTypeFromMiniApp$1> bVar) {
        super(bVar);
        this.this$0 = editorHandler;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return EditorHandler.Z(this.this$0, null, this);
    }
}
