.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->p0(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1"
    f = "DigitalHumanCreditsFunction.kt"
    i = {
        0x2
    }
    l = {
        0xfb,
        0x10e,
        0x116,
        0x121
    }
    m = "invokeSuspend"
    n = {
        "forceUpdatePopUpData"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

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

.field public final synthetic u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public final synthetic v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->x:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->x:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->s:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->r:I

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-eq v0, v1, :cond_0

    if-eq v0, v5, :cond_a

    if-ne v0, v7, :cond_e

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v12, 0x7f122c08

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "network error"

    invoke-static {v1, v13, v6, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v8, "no activity"

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->o:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v5, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v6, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iput v4, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->r:I

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    iget-object v12, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iput-object v6, v12, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->r:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v11, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->x:Landroid/app/Activity;

    if-eqz v11, :cond_5

    iget-object v10, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v4, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    new-instance v1, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;

    invoke-direct {v1, v12, v10, v9, v4}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1$1$1;-><init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lkotlin/jvm/functions/Function0;)V

    const-string v0, ""

    invoke-static {v3, v11, v0, v1, v7}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_5
    iget-object v1, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v13, v6, v8, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_7

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v5, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iput v1, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->r:I

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    xor-int/lit8 v9, v0, 0x1

    iget-object v11, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->x:Landroid/app/Activity;

    instance-of v0, v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-nez v11, :cond_9

    :cond_8
    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v1, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->j:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    invoke-static {v0, v13, v6, v8, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/core/api/LoginService;

    new-instance v8, Lcom/vega/core/bean/BindMobileParams;

    sget-object v1, Lcom/vega/core/bean/BindMobileParams$Source;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    const/16 v0, 0x1c

    invoke-direct {v8, v11, v1, v6, v0}, Lcom/vega/core/bean/BindMobileParams;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/bean/BindMobileParams$Source;Lorg/json/JSONObject;I)V

    iput v9, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->q:I

    iput v5, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->r:I

    invoke-interface {v10}, Lcom/vega/core/api/LoginService;->V()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    return-object v3

    :cond_a
    iget v9, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/vega/core/bean/BindMobileResult;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPowerBindMobile\uff0c result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/core/bean/BindMobileResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/vega/core/bean/BindMobileResult$Success;

    if-nez v0, :cond_c

    iget-object v2, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "user not bind mobile"

    invoke-static {v1, v13, v6, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v5, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->u:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    iget-object v6, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->v:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-eqz v9, :cond_d

    :goto_1
    iget-object v1, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    iput v7, v2, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$checkDigitalHumanCreditsAvailable$1;->r:I

    move v7, v4

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->q4(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
