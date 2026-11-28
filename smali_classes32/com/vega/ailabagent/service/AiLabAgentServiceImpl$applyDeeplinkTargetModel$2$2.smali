.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2"
    f = "AiLabAgentServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

.field public final synthetic s:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;",
            "Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->q:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->s:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->q:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->s:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->q:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->r:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;->s:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$writeTargetModelToInputData$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$writeTargetModelToInputData$1;-><init>(Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;)V

    invoke-virtual {v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
