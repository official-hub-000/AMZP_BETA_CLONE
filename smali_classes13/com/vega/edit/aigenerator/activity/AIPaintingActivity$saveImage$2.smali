.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.activity.AIPaintingActivity$saveImage$2"
    f = "AIPaintingActivity.kt"
    i = {
        0x2
    }
    l = {
        0x145,
        0x145,
        0x148,
        0x149
    }
    m = "invokeSuspend"
    n = {
        "json"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->s:I

    const/4 v6, 0x4

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_8

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v2

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    const-string v0, "save_image"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->a7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIgcWaterMaskConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIgcWaterMaskConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput v2, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->v1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput v3, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->s:I

    invoke-virtual {v0, v1, p1, p0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b7(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_0

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput-object v3, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$generateAIGCInForMetadata$2;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$generateAIGCInForMetadata$2;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_1
    if-ne v1, v5, :cond_9

    return-object v5

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->t:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->c7(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
