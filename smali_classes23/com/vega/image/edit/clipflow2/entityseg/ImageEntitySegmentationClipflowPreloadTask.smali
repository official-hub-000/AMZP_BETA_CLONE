.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageEntitySegmentationPreload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;,
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "ImageEntitySegmentationPreload"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->U:Ljava/lang/String;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "CompressWebPNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "ImageUploadNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V

    return-void
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EntitySegPreload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "UploadDecisionNode"

    invoke-direct {v2, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$uploadDecisionNode$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$uploadDecisionNode$1;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;)V

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {p0, v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->V:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
