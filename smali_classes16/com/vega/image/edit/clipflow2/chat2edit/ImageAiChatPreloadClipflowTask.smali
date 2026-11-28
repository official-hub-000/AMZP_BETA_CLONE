.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_ai_chat_preload_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final W:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;


# instance fields
.field public final U:Z

.field public final V:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->U:Z

    const-string v0, "image_ai_chat_preload_clipflow_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->V:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V

    return-void
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    const-string v0, "node_chat2edit_algorithm_compress"

    invoke-direct {v4, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "node_chat2edit_algorithm_compress_sse"

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "algorithm_upload_resource"

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;

    const-string v0, "node_ai_chat_material_understand_trigger"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;->U:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_0
    invoke-virtual {p0, v5, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$2;

    invoke-direct {v0, v5, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$3;

    invoke-direct {v0, v5, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$4;

    invoke-direct {v0, v5, p0, v3, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$5;

    invoke-direct {v0, v2, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAiChatPreloadClipflowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->d()Z

    return-void

    :cond_1
    invoke-virtual {p0, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0
.end method
