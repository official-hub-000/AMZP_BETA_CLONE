.class public final Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.orchestrator.AIVideoGenerateOrchestrator"
    f = "AIVideoGenerateOrchestrator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xd4,
        0x48,
        0x52,
        0x63
    }
    m = "handleGenerateClick"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "promptSnapshot",
        "displayPromptSnapshot",
        "benefitResources",
        "materialSnapshot",
        "$this$withLock_u24default$iv",
        "promptSnapshot",
        "displayPromptSnapshot",
        "deferredCredits",
        "materialSnapshot",
        "$this$withLock_u24default$iv",
        "promptSnapshot",
        "displayPromptSnapshot",
        "materialSnapshot"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

.field public C:I

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/subscriptionapi/report/SceneParams;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->B:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->B:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;

    invoke-virtual {v0, p0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
