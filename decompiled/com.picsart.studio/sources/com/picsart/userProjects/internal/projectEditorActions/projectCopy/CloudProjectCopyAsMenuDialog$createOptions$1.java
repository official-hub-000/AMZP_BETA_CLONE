package com.picsart.userProjects.internal.projectEditorActions.projectCopy;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog", f = "CloudProjectCopyAsMenuDialog.kt", l = {180}, m = "createOptions", v = 1)
final class CloudProjectCopyAsMenuDialog$createOptions$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ CloudProjectCopyAsMenuDialog this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudProjectCopyAsMenuDialog$createOptions$1(CloudProjectCopyAsMenuDialog cloudProjectCopyAsMenuDialog, b<? super CloudProjectCopyAsMenuDialog$createOptions$1> bVar) {
        super(bVar);
        this.this$0 = cloudProjectCopyAsMenuDialog;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return CloudProjectCopyAsMenuDialog.Y1(this.this$0, this);
    }
}
