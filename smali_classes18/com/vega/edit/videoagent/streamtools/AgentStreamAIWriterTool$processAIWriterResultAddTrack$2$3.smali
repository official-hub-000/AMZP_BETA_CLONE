.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;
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
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/videoagent/AgentStreamToolResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;->f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;->f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x5

    const-string v0, "ai script split fail"

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
