.class public final Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/agent/AiLabAgentInfoTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;->f:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->getAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPromptData;->getAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;->f:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "fetch ai lab agent prompt failed"

    :cond_2
    iput-object v0, v1, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
