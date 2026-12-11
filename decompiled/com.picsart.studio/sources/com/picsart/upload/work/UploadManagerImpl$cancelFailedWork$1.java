package com.picsart.upload.work;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadManagerImpl", f = "UploadManagerImpl.kt", l = {Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE}, m = "cancelFailedWork", v = 1)
final class UploadManagerImpl$cancelFailedWork$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadManagerImpl$cancelFailedWork$1(b bVar, myobfuscated.Gk0.b<? super UploadManagerImpl$cancelFailedWork$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, 0, this);
    }
}
