.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->o6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.trendsagent.ui.panel.DynamicModelConfigViewModel$fetchModelConfig$2"
    f = "DynamicModelConfigViewModel.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->u:Ljava/lang/String;

    :try_start_0
    iput-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$fetchModelConfig$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, p0}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    sget-object v1, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->d(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "AiLabAgent.DynamicModelConfig"

    const-string v0, "Failed to parse requestModelConfigFromServer"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
