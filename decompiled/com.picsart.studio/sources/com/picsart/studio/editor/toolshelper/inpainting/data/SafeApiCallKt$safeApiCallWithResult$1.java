package com.picsart.studio.editor.toolshelper.inpainting.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.toolshelper.inpainting.data.SafeApiCallKt", f = "SafeApiCall.kt", l = {23}, m = "safeApiCallWithResult", v = 1)
final class SafeApiCallKt$safeApiCallWithResult$1<RESULT> extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public SafeApiCallKt$safeApiCallWithResult$1(myobfuscated.Gk0.b<? super SafeApiCallKt$safeApiCallWithResult$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(null, this);
    }
}
