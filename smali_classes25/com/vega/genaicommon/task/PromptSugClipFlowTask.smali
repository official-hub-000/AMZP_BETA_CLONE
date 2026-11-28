.class public final Lcom/vega/genaicommon/task/PromptSugClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "prompt_sug_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "prompt_sug_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "prompt_sug_clipflow_task"

    iput-object v0, p0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 4

    check-cast p1, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "prompt_template"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "optimize_prompt"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x3d

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v2, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "prompt_sug_remote"

    invoke-direct {v2, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;

    invoke-direct {v0, v1, p1}, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$nodes$1;-><init>(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
