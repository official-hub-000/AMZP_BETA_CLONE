.class public final Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->f:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$1;

    iget-object v1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->f:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$2;

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$3;

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$4;

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
