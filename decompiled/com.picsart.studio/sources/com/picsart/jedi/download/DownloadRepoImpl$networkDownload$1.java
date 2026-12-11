package com.picsart.jedi.download;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.jedi.download.DownloadRepoImpl", f = "DownloadRepo.kt", l = {139}, m = "networkDownload-BWLJW6A", v = 1)
final class DownloadRepoImpl$networkDownload$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadRepoImpl$networkDownload$1(a aVar, b<? super DownloadRepoImpl$networkDownload$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objI = this.this$0.i(null, null, null, this);
        return objI == CoroutineSingletons.COROUTINE_SUSPENDED ? objI : Result.m1419boximpl(objI);
    }
}
