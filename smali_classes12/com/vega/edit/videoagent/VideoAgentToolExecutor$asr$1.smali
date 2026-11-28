.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

.field public final synthetic f:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/VideoAgentToolExecutor;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/VideoAgentToolExecutor;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->e:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    iput-object p2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->f:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    const/4 v5, -0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->f:Lkotlin/jvm/functions/Function4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v5

    :goto_1
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "clip flow error"

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->f:Lkotlin/jvm/functions/Function4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v5, -0x2

    goto :goto_1

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->e:Lcom/vega/edit/videoagent/VideoAgentToolExecutor;

    iget-object v1, v0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor;->d:Lcom/vega/edit/videoagent/clipflow/VideoAgentASRTask;

    if-eqz v1, :cond_8

    const-string v0, "asr_node"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-nez v0, :cond_9

    :goto_2
    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v5, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1;->f:Lkotlin/jvm/functions/Function4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1$2;->e:Lcom/vega/edit/videoagent/VideoAgentToolExecutor$asr$1$2;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_2
.end method
