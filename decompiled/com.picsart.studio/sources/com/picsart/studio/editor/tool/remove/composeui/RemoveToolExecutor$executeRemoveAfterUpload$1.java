package com.picsart.studio.editor.tool.remove.composeui;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolExecutor", f = "RemoveToolExecutor.kt", l = {280, Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE, 696, IronSourceError.ERROR_NT_LOAD_EXCEPTION, Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE}, m = "executeRemoveAfterUpload", v = 1)
final class RemoveToolExecutor$executeRemoveAfterUpload$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolExecutor$executeRemoveAfterUpload$1(f fVar, myobfuscated.Gk0.b<? super RemoveToolExecutor$executeRemoveAfterUpload$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(null, null, null, null, this);
    }
}
