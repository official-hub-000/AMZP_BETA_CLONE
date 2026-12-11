package com.picsart.userProjects.internal.projectsExporter;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.projectsExporter.DownloaderSharedViewModel", f = "DownloaderSharedViewModel.kt", l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, 128}, m = "handleDownloadSuccessStateInStep", v = 1)
final class DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1(a aVar, b<? super DownloaderSharedViewModel$handleDownloadSuccessStateInStep$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.q4(this.this$0, null, this);
    }
}
