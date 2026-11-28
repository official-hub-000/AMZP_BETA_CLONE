.class public final Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageQualityPreload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final W:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;

.field public final X:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "ImageQualityPreload"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "CompressWebPNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "ImageUploadNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;)V

    return-void
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ImageQualityPreload"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;)V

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

    const-string v0, ".webp"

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

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/quality/node/ImageConvert2SRGBNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
