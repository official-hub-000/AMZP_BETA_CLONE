.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1"
    f = "ModelDressUpCreditsFunction.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->u:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->u:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const-string v2, "network error"

    const/4 v5, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const v8, 0x7f122c08

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v9, v4, v2, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function0;

    iput v6, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->p4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v8, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->s:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput-object v4, v8, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->u:Landroid/app/Activity;

    if-eqz v7, :cond_4

    iget-object v6, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    new-instance v2, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;

    invoke-direct {v2, v8, v6, v1}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1$1$1;-><init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, ""

    invoke-static {v3, v7, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_4
    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "no activity"

    invoke-static {v1, v9, v4, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpCreditsAvailable$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v9, v4, v2, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
