package com.picsart.comments.impl.content;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.content.RepliesStore$RepliesExecutor", f = "RepliesStore.kt", l = {85, 97, 107, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "executeIntent", v = 1)
final class RepliesStore$RepliesExecutor$executeIntent$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepliesStore$RepliesExecutor$executeIntent$1(j jVar, myobfuscated.Gk0.b<? super RepliesStore$RepliesExecutor$executeIntent$1> bVar) {
        super(bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, null, this);
    }
}
