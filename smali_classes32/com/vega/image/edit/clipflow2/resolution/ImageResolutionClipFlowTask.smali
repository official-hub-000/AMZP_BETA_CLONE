.class public final Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageResolution"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final c0:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

.field public final Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final Z:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

.field public final a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

.field public final b0:Lcom/vega/tracing/TimeLine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v2, "ImageResolution"

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "CompressWebPNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "ImageUploadNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "ImageDownloadNode"

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "ImageResolutionClipFlowTask"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->b0:Lcom/vega/tracing/TimeLine;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V

    return-void
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->b0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageResolutionClipFlowTask"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->b0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    new-instance v6, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "image_editor_resolution_cache_decision_node"

    invoke-direct {v6, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$cacheDecisionNode$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$cacheDecisionNode$1;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;)V

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v8, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {p0, v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    invoke-virtual {p0, v6, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-interface {v0}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->c()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "video_algorithm_cache"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildOutputFile = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionRemoteTaskNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;

    invoke-direct {v0, p0, v2, p1}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$5;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/resolution/node/ImageResolutionDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$6;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/resolution/ImageResolutionClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
