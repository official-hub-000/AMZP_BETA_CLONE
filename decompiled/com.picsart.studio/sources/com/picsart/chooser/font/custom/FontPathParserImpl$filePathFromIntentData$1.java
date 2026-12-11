package com.picsart.chooser.font.custom;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.custom.FontPathParserImpl", f = "FontPathParserImpl.kt", l = {22}, m = "filePathFromIntentData", v = 1)
final class FontPathParserImpl$filePathFromIntentData$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontPathParserImpl$filePathFromIntentData$1(e eVar, myobfuscated.Gk0.b<? super FontPathParserImpl$filePathFromIntentData$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.a(this.this$0, null, this);
    }
}
