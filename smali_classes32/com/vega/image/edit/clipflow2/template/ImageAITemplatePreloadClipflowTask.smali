.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_ai_template_preload_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "image_ai_template_preload_clipflow_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->U:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V

    return-void
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    const-string v0, "node_ai_template_compress"

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "node_ai_template_upload"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskPreloadParam;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
