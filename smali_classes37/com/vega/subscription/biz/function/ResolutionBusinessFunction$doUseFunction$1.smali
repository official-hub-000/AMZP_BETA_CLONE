.class public final Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.ResolutionBusinessFunction$doUseFunction$1"
    f = "ResolutionBusinessFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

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


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iget v0, v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->p4(I)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "resolution no benefit"

    invoke-static {v1, v4, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "resolution no purchase"

    invoke-static {v1, v4, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "local verify success"

    invoke-static {v1, v4, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "local verify fail"

    const/4 v0, 0x2

    invoke-static {v2, v5, v4, v1, v0}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$1;-><init>()V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$5;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1$payConfigBuilder$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto/16 :goto_0
.end method
