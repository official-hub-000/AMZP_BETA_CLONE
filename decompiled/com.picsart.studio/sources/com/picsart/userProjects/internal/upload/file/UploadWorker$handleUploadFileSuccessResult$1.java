package com.picsart.userProjects.internal.upload.file;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadWorker", f = "UploadWorker.kt", l = {126, 128, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 142, 151, 152}, m = "handleUploadFileSuccessResult", v = 1)
final class UploadWorker$handleUploadFileSuccessResult$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ UploadWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadWorker$handleUploadFileSuccessResult$1(UploadWorker uploadWorker, myobfuscated.Gk0.b<? super UploadWorker$handleUploadFileSuccessResult$1> bVar) {
        super(bVar);
        this.this$0 = uploadWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return UploadWorker.a(this.this$0, null, null, null, null, this);
    }
}
