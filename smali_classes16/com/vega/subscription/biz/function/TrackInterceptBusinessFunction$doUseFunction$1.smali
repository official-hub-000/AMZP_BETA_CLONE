.class public final Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.TrackInterceptBusinessFunction$doUseFunction$1"
    f = "TrackInterceptBusinessFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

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

.field public final synthetic s:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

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

    new-instance v3, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    new-instance v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v3, v4, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1;->q:Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction$doUseFunction$1$payConfig$2;-><init>(Lcom/vega/subscription/biz/function/TrackInterceptBusinessFunction;Lcom/vega/subscriptionapi/biz/function/TrackInterceptBusinessParam;)V

    iput-object v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
