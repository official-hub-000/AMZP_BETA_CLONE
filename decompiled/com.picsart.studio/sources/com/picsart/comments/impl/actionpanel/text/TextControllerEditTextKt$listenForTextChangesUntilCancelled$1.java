package com.picsart.comments.impl.actionpanel.text;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.comments.impl.actionpanel.text.TextControllerEditTextKt", f = "TextControllerEditText.kt", l = {89}, m = "listenForTextChangesUntilCancelled", v = 1)
final class TextControllerEditTextKt$listenForTextChangesUntilCancelled$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public TextControllerEditTextKt$listenForTextChangesUntilCancelled$1(b<? super TextControllerEditTextKt$listenForTextChangesUntilCancelled$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(null, null, this);
    }
}
