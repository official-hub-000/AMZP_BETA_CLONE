.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.input.AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1"
    f = "AiLabAgentInputBoxFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$onBackToPage$1;->q:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
