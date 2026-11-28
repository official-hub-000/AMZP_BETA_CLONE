.class public final Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;,
        Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;->H:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ClipFlowImageBgLockedRegisterTask"

    iput-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 12

    check-cast p1, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "upload_resource"

    const-string v2, "ClipFlowImageBgLockedRegisterTask"

    invoke-direct {v11, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v6, "image_edit"

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v5, "v3"

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v4, "saliency_seg"

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "remote_task"

    invoke-direct {v10, v0, v1}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const/4 v3, 0x1

    iput-boolean v3, v10, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "background_protection"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "bg_lock_remote_task"

    invoke-direct {v9, v0, v1}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    iput-boolean v3, v9, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "download_result"

    invoke-direct {v8, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "matting_remote_task"

    invoke-direct {v7, v0, v1}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    iput-boolean v3, v7, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "mask_download_result"

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v11, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    iput-wide v2, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$1;-><init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$2;

    invoke-direct {v0, v11, p1}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;

    invoke-direct {v0, v10, p1, p0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$3;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$4;

    invoke-direct {v0, v9, p1, p0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$4;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$5;-><init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$6;

    invoke-direct {v0, v7, p1, p0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$6;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
