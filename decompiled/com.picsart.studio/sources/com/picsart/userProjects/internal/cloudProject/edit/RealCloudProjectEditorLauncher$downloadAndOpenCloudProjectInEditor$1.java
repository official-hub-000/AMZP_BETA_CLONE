package com.picsart.userProjects.internal.cloudProject.edit;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.cloudProject.edit.RealCloudProjectEditorLauncher", f = "RealCloudProjectEditorLauncher.kt", l = {182, 204, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m = "downloadAndOpenCloudProjectInEditor", v = 1)
final class RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1(b bVar, myobfuscated.Gk0.b<? super RealCloudProjectEditorLauncher$downloadAndOpenCloudProjectInEditor$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(this.this$0, null, null, null, null, null, this);
    }
}
