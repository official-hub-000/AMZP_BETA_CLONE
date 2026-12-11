package com.picsart.userProjects.internal.storageInfo.navbarStorageInfo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoControlViewModel", f = "RealNavBarStorageInfoControlViewModel.kt", l = {159}, m = "handleStorageUsageInfo", v = 1)
final class RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1(a aVar, myobfuscated.Gk0.b<? super RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.r4(this.this$0, null, null, this);
    }
}
