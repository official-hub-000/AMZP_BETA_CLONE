.class public final Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.AITemplateFunctionOld$doUseFunction$1"
    f = "AITemplateFunctionOld.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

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

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionOld;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/AITemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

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

    new-instance v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    iget-object v4, v0, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const/4 v2, 0x1

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v1, "oneoffInfo is null"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->m4()Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v8, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v11, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->d:Lorg/json/JSONObject;

    iget-object v6, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "position"

    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    const-string v0, "template_id"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->c()I

    move-result v1

    :goto_0
    const-string v0, "template_price"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/subscription/biz/function/AITemplateFunctionOld;->c:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    const-string v0, "ai_effect"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    invoke-static {v13, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v14, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;

    iget-object v2, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->s:Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    iget-object v1, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->q:Lcom/vega/subscription/biz/function/AITemplateFunctionOld;

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v14, v2, v1, v4, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$2;-><init>(Lcom/vega/subscriptionapi/biz/function/AITemplateParam;Lcom/vega/subscription/biz/function/AITemplateFunctionOld;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$3;

    iget-object v0, v3, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v0}, Lcom/vega/subscription/biz/function/AITemplateFunctionOld$doUseFunction$1$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/4 v10, 0x0

    move/from16 v17, v10

    invoke-interface/range {v7 .. v17}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->z(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
