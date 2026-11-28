.class public final Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->g:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callback, segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    iget v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClipflowVoiceSeparationAgentTool"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    const-string v0, "voice separation failed: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolErrorCode;

    invoke-static {v0, v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "voice separation success, path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v4, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_0

    iget v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteBlocking$2$1;->g:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method
