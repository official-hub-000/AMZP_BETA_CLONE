.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r4(Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction$doUseFunction$1"
    f = "DigitalHumanCreditsFunction.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "isJumpFromActivity"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    invoke-direct {v3, v2, v0, p2, v1}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-boolean v7, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->q:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    new-instance v3, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;

    iget-object v6, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$2;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v5, v3}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->p4(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h2()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "paidStrategy null"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iput-object v0, v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    const-string v0, "digital_human_compose_entrance"

    const-string v8, ""

    iput-object v0, v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v10, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v9, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    const-string v2, "detailed_scene"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "order_extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;

    iget-object v0, v9, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->n:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :goto_0
    invoke-static {v0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->u4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanResourceApi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "aigc_digital_human_compose"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->j:Ljava/lang/String;

    const-string v0, "ai_avatar_pgc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->k:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_id_sub_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfFloat(Ljava/lang/Iterable;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->b1(F)V

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->e(Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-direct {v2, v7, v1, v0, v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1$grantedSuccess$1;-><init>(ZLcom/vega/subscriptionapi/biz/function/DigitalHumanBusinessParam;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V

    iput-boolean v7, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->q:Z

    iput v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$doUseFunction$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
