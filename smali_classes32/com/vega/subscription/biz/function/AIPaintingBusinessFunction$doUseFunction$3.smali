.class public final Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;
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
    c = "com.vega.subscription.biz.function.AIPaintingBusinessFunction$doUseFunction$3"
    f = "AIPaintingBusinessFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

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

.field public final synthetic s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->t:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->t:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;-><init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->i:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->h:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CommerceSDK"

    const-string v5, "styles is empty"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v5, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/high16 v8, 0x3f800000    # 1.0f

    iget-boolean v9, v2, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->i:Z

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, v1, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->t:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v3, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$1;-><init>(Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$payConfigBuilder$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->q:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->c:Z

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->s:Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;-><init>()V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    :goto_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    goto :goto_2
.end method
