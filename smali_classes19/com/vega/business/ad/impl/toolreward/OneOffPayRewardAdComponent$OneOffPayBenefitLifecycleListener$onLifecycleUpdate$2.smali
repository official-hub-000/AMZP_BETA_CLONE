.class public final Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.business.ad.impl.toolreward.OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2"
    f = "OneOffPayRewardAdComponent.kt"
    i = {}
    l = {
        0x22,
        0x26,
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->r:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->r:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;-><init>(Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->q:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_6

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iput v2, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->q:I

    const-string v0, "reward_ad"

    invoke-virtual {v1, v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->E(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2$1;

    invoke-direct {v0, v2}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->r:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "queryUserBenefits fail"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2$2;

    invoke-direct {v0, v2}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
