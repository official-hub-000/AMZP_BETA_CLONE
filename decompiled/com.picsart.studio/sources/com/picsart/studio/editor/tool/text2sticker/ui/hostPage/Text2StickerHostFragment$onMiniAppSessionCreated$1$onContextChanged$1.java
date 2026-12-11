package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment$onMiniAppSessionCreated$1", f = "Text2StickerHostFragment.kt", l = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m = "onContextChanged", v = 1)
final class Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1(a aVar, myobfuscated.Gk0.b<? super Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, null, this);
    }
}
