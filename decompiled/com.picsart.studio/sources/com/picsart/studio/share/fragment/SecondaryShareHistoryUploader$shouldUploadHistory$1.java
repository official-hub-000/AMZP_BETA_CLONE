package com.picsart.studio.share.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.fragment.SecondaryShareHistoryUploader", f = "SecondaryShareHistoryUploader.kt", l = {66, 68, 69}, m = "shouldUploadHistory$_social_share_sharemain_impl_compileReleaseKotlin", v = 1)
final class SecondaryShareHistoryUploader$shouldUploadHistory$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SecondaryShareHistoryUploader$shouldUploadHistory$1(b bVar, myobfuscated.Gk0.b<? super SecondaryShareHistoryUploader$shouldUploadHistory$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(false, false, false, null, this);
    }
}
