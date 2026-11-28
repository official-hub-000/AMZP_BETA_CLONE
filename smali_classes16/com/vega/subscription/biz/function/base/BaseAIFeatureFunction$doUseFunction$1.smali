.class public final Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->m4(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.subscription.biz.function.base.BaseAIFeatureFunction$doUseFunction$1"
    f = "BaseAIFeatureFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
            "TT;>;TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iget v3, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->f:F

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iget-boolean v2, v0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->a:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->g:Ljava/lang/String;

    invoke-direct {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    sget-object v1, Lcom/vega/subscriptionapi/report/SceneParams;->d:Lcom/vega/subscriptionapi/report/SceneParams$Companion;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->b:Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/SceneParams$Companion;->a(Lcom/vega/subscriptionapi/report/SceneParams;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->h:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/util/BusinessReportHelper;->a:Lcom/lemon/lv/clipmonetize/util/BusinessReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v3, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$2;-><init>(Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$5;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$payConfigBuilder$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->r:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1$1;-><init>()V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
