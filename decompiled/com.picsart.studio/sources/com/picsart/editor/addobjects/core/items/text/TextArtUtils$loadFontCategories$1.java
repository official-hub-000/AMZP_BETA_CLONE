package com.picsart.editor.addobjects.core.items.text;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.addobjects.core.items.text.TextArtUtils", f = "TextArtUtils.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m = "loadFontCategories", v = 1)
final class TextArtUtils$loadFontCategories$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ TextArtUtils this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextArtUtils$loadFontCategories$1(TextArtUtils textArtUtils, b<? super TextArtUtils$loadFontCategories$1> bVar) {
        super(bVar);
        this.this$0 = textArtUtils;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(null, this);
    }
}
