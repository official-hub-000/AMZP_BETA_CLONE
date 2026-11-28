.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

.field public final synthetic f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize by clip flow, create RecognizeCluster, index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRecognitionClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipUploadNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    invoke-direct {v5, v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$1;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$1;-><init>(I)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipASRNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v4, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$2;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-direct {v4, v1, v9, v0, v8}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$2;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Ljava/lang/String;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;I)V

    iput-object v4, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipRemotePayloadNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;

    invoke-direct {v4, v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemotePayloadNode;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-direct {v7, v1, v9, v0, v8}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$3;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Ljava/lang/String;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;I)V

    iput-object v7, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipRemoteTaskNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "cc_audio_subtitle_asr"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v7, 0x2d

    invoke-static {v0, v1, v11, v7}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    invoke-direct {v7, v9, v11}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    iput-wide v2, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$4;

    invoke-direct {v0, v10}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$4;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleRecognizeClipRemoteResultNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    invoke-direct {v1, v0, v9, v8}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1$5;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    invoke-virtual {v1, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->f:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    invoke-virtual {v0, v5, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method
