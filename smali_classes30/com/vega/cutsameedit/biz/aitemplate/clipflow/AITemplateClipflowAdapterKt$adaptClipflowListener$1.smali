.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskDetailListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/asynctask/AsyncTaskListener;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/RemoteTaskDetail;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    return v0
.end method

.method public final b(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final c(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v4, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v5

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v7

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->x()J

    move-result-wide v9

    iget-object v2, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getOptimizeRatio(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)D

    move-result-wide v11

    move/from16 v13, p2

    invoke-interface/range {v3 .. v13}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V

    return-void
.end method

.method public final f(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final g(Lcom/vega/clipflow/RemoteTaskDetail;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, p2, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final i(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final j(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowAdapterKt$adaptClipflowListener$1;->a:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method
