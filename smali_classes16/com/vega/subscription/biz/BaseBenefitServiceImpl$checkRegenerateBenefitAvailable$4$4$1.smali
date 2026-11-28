.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;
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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {
        0x26b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public r:I

.field public final synthetic s:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->s:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->t:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->u:Ljava/util/List;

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

    new-instance v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->s:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->t:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "credits not enough"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->t:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v7, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "standard"

    :goto_0
    iput-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4$1;->r:I

    move-object v4, v1

    check-cast v4, Lcom/vega/subscription/biz/BenefitServiceImpl;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/subscription/biz/BenefitServiceImpl;->i0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const-string v8, "vip"

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
