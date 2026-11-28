.class public final Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "VideoAgentASRTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Companion;,
        Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "VideoAgentASRTask"

    iput-object v0, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;->K:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfig;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;->L:Z

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 6

    check-cast p1, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    const-string v0, "upload_audio_node"

    invoke-direct {v5, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$buildUploadNode$uploadNode$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$buildUploadNode$uploadNode$1$1;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/clipflow/ClipflowSimulateProgress;

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/vega/clipflow/ClipflowSimulateProgress;-><init>(ZDI)V

    iput-object v4, v5, Lcom/vega/clipflow/ClipflowNode;->l:Lcom/vega/clipflow/ClipflowSimulateProgress;

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;

    const-string v0, "asr_node"

    invoke-direct {v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;

    invoke-direct {v0, v5, p1, p0}, Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$nodes$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask$Param;Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v5, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/SessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    return-void
.end method

.method public final b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "asr_node"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v4, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    :goto_0
    const-string v0, "upload_audio_node"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;->b:Ljava/lang/String;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed: sentenceList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataJson = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgentASRTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method
