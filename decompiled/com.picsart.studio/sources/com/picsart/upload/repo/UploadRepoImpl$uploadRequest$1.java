package com.picsart.upload.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.upload.repo.UploadRepoImpl", f = "UploadRepoImpl.kt", l = {Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, Sdk.SDKError.Reason.AD_CLOSED_TEMPLATE_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_UNRECOGNIZED_COMMAND_VALUE, 320, 327}, m = "uploadRequest", v = 1)
final class UploadRepoImpl$uploadRequest$1 extends ContinuationImpl {
    int I$0;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadRepoImpl$uploadRequest$1(a aVar, b<? super UploadRepoImpl$uploadRequest$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.n(null, this);
    }
}
