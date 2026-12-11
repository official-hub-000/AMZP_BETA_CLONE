package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.layersdataloader.item.TextItemDataLoader", f = "TextItemDataLoader.kt", l = {79, 82, 85, 88, 64}, m = "createTextItemFromData", v = 1)
final class TextItemDataLoader$createTextItemFromData$1 extends ContinuationImpl {
    float F$0;
    float F$1;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextItemDataLoader$createTextItemFromData$1(g gVar, myobfuscated.Gk0.b<? super TextItemDataLoader$createTextItemFromData$1> bVar) {
        super(bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, null, null, this);
    }
}
