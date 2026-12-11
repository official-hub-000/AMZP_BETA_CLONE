package com.socialin.android.preference;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.HardCacheController", f = "HardCacheController.kt", l = {58, 59, 62}, m = "freeSpaceIfSdcardIsFull", v = 1)
final class HardCacheController$freeSpaceIfSdcardIsFull$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HardCacheController$freeSpaceIfSdcardIsFull$1(i iVar, myobfuscated.Gk0.b<? super HardCacheController$freeSpaceIfSdcardIsFull$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return i.a(this.this$0, null, this);
    }
}
