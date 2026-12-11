package com.picsart.studio.editor.tools.layers.layersdataloader.v3.background;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.background.BackgroundV3LoaderImpl", f = "BackgroundV3LoaderImpl.kt", l = {67, 69, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, 70, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "getBitmapWithPath", v = 1)
final class BackgroundV3LoaderImpl$getBitmapWithPath$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundV3LoaderImpl$getBitmapWithPath$1(a aVar, b<? super BackgroundV3LoaderImpl$getBitmapWithPath$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, 0, this);
    }
}
