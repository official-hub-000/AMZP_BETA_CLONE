package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.repo.impl.TextPresetsRepoImpl", f = "TextPresetsRepoImpl.kt", l = {60, 62}, m = "downloadAndParseCategorizedPresets", v = 1)
final class TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1(i iVar, myobfuscated.Gk0.b<? super TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        i iVar = this.this$0;
        String str = i.e;
        return iVar.a(null, this);
    }
}
