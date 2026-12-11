package com.picsart.editor.domain.entity.history;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.domain.entity.history.EditorActionListExtensionsKt", f = "EditorActionListExtensions.kt", l = {67}, m = "premiumToolAttributionOrNone", v = 1)
final class EditorActionListExtensionsKt$premiumToolAttributionOrNone$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public EditorActionListExtensionsKt$premiumToolAttributionOrNone$1(myobfuscated.Gk0.b<? super EditorActionListExtensionsKt$premiumToolAttributionOrNone$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.c(null, this);
    }
}
