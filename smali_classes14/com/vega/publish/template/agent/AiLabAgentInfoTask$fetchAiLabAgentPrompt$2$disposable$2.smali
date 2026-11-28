.class public final Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/agent/AiLabAgentInfoTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;->e:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

    iput-object p2, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;->e:Lcom/vega/publish/template/agent/AiLabAgentInfoTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "network error"

    :cond_0
    iput-object v0, v1, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
