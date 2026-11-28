.class public final Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1$WhenMappings;
    }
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
    c = "com.vega.subscription.biz.function.OverdubBusinessFunction$doUseFunction$1"
    f = "OverdubBusinessFunction.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/OverdubBusinessFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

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

    new-instance v3, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v3, "paidStrategy null"

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "overdub_entrance"

    const-string v2, ""

    iput-object v0, v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;->e:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    iput v3, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->r4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/OverdubBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/OverdubBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/vega/subscription/biz/function/OverdubBusinessFunction;->p4(Lcom/vega/subscription/biz/function/OverdubBusinessFunction;Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
