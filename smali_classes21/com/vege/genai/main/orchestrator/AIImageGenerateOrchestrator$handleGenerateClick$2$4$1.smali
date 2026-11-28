.class public final Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator$handleGenerateClick$2$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator$handleGenerateClick$2$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator$handleGenerateClick$2$4$1;->f:Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->c(Lcom/vega/subscriptionapi/core/Result;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator$handleGenerateClick$2$4$1;->f:Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "use"

    invoke-virtual {v3, v1, v0}, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/main/orchestrator/AIImageGenerateOrchestrator$handleGenerateClick$2$4$1;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->a(Lcom/vega/subscriptionapi/core/Result;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
