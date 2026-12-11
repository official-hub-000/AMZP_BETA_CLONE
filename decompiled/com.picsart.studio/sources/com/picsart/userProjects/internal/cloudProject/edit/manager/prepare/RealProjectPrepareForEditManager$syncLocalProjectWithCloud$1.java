package com.picsart.userProjects.internal.cloudProject.edit.manager.prepare;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.RealProjectPrepareForEditManager", f = "RealProjectPrepareForEditManager.kt", l = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 140, 146, 149, 158, 161, 165}, m = "syncLocalProjectWithCloud", v = 1)
final class RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1(a aVar, b<? super RealProjectPrepareForEditManager$syncLocalProjectWithCloud$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, null, null, false, null, this);
    }
}
