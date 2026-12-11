package com.picsart.studio.editor.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment", f = "EditorMiniAppToolFragment.kt", l = {364, 365, 372}, m = "prepareBitmapForMiniApp", v = 1)
final class EditorMiniAppToolFragment$prepareBitmapForMiniApp$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EditorMiniAppToolFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorMiniAppToolFragment$prepareBitmapForMiniApp$1(EditorMiniAppToolFragment editorMiniAppToolFragment, myobfuscated.Gk0.b<? super EditorMiniAppToolFragment$prepareBitmapForMiniApp$1> bVar) {
        super(bVar);
        this.this$0 = editorMiniAppToolFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return EditorMiniAppToolFragment.P1(this.this$0, null, null, this);
    }
}
