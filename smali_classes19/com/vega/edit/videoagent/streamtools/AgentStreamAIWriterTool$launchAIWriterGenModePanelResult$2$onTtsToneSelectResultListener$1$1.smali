.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;

    sget-object v1, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->b:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;-><init>(Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;Z)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
