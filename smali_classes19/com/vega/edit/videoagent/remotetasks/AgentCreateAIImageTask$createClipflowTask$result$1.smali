.class public final Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->e(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$CreateAIImageInfo;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-object v0, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createClipflowTask, genTaskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentCreateAIImageTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->h(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;->f:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-boolean v0, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->e(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->p6()V

    goto/16 :goto_0
.end method
