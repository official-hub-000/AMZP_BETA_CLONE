package com.picsart.userProjects.internal.cloudProject.edit;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.cloudProject.edit.RealCloudProjectEditorLauncher", f = "RealCloudProjectEditorLauncher.kt", l = {229, 230}, m = "showProjectDuplicateDialog", v = 1)
final class RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1(b bVar, myobfuscated.Gk0.b<? super RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.i(null, null, null, null, null, this);
    }
}
