package com.picsart.upload.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.upload.service.UploadAnalyticsTrackerImpl", f = "UploadAnalyticsTrackerImpl.kt", l = {88}, m = "trackUploadEvents", v = 1)
final class UploadAnalyticsTrackerImpl$trackUploadEvents$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    Object L$1;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadAnalyticsTrackerImpl$trackUploadEvents$1(b bVar, myobfuscated.Gk0.b<? super UploadAnalyticsTrackerImpl$trackUploadEvents$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, 0L, this);
    }
}
