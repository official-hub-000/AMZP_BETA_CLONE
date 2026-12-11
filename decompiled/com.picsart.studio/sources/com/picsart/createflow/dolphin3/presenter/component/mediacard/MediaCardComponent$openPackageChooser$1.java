package com.picsart.createflow.dolphin3.presenter.component.mediacard;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent", f = "MediaCardComponent.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "openPackageChooser", v = 1)
final class MediaCardComponent$openPackageChooser$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaCardComponent$openPackageChooser$1(c cVar, myobfuscated.Gk0.b<? super MediaCardComponent$openPackageChooser$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.y(this.this$0, null, this);
    }
}
