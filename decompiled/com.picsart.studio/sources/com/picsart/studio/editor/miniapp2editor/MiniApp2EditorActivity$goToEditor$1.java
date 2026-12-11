package com.picsart.studio.editor.miniapp2editor;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity", f = "MiniApp2EditorActivity.kt", l = {354}, m = "goToEditor", v = 1)
final class MiniApp2EditorActivity$goToEditor$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MiniApp2EditorActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniApp2EditorActivity$goToEditor$1(MiniApp2EditorActivity miniApp2EditorActivity, b<? super MiniApp2EditorActivity$goToEditor$1> bVar) {
        super(bVar);
        this.this$0 = miniApp2EditorActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return MiniApp2EditorActivity.P(this.this$0, null, this);
    }
}
