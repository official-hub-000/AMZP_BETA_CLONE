.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.AITemplateFunctionNew$doUseFunction$1"
    f = "AITemplateFunctionNew.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

.field public final synthetic r:Lcom/vega/subscription/biz/function/AITemplateFunctionNew;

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
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscription/biz/function/AITemplateFunctionNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionNew;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/AITemplateFunctionNew;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/AITemplateFunctionNew;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscription/biz/function/AITemplateFunctionNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v6, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->a:Ljava/lang/String;

    const-string v7, "template_use"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const-string v1, "page_from"

    const-string v0, "use_pay_template_half_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->a:Ljava/lang/String;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v3, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1$payConfigBuilder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/AITemplateFunctionNew;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/AITemplateFunctionNew;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_0
.end method
