.class public final Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/voicechange/IVoiceChange;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->e:Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "voice_separation"

    const-string v5, "cancelled"

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
