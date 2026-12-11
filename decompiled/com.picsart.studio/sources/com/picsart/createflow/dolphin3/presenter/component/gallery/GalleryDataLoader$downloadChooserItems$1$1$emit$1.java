package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$downloadChooserItems$1$1", f = "GalleryDataLoader.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 230, 241, 242}, m = "emit", v = 1)
final class GalleryDataLoader$downloadChooserItems$1$1$emit$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GalleryDataLoader$downloadChooserItems$1$1$emit$1(b bVar, myobfuscated.Gk0.b<? super GalleryDataLoader$downloadChooserItems$1$1$emit$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
