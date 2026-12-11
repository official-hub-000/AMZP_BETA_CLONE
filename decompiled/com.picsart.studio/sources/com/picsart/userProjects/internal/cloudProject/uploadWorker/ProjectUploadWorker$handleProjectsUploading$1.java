package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker", f = "ProjectUploadWorker.kt", l = {90, 95, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "handleProjectsUploading", v = 1)
final class ProjectUploadWorker$handleProjectsUploading$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ProjectUploadWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectUploadWorker$handleProjectsUploading$1(ProjectUploadWorker projectUploadWorker, b<? super ProjectUploadWorker$handleProjectsUploading$1> bVar) {
        super(bVar);
        this.this$0 = projectUploadWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
