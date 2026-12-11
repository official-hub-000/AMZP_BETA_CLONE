package com.picsart.chooser.media.deeplink.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel", f = "EditorBaseHandlerViewModel.kt", l = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m = "downloadPhotoItem", v = 1)
final class EditorBaseHandlerViewModel$downloadPhotoItem$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorBaseHandlerViewModel$downloadPhotoItem$1(c cVar, myobfuscated.Gk0.b<? super EditorBaseHandlerViewModel$downloadPhotoItem$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.x4(this.this$0, null, this);
    }
}
