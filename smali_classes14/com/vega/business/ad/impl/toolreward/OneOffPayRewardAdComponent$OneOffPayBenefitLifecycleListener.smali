.class public final Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneOffPayBenefitLifecycleListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;->a:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->b:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->c:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ON_FULL_REWARD_RECEIVED , saveRewardReceivedRiskIdByTag , componentTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , riskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener;->a:Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    invoke-direct {v1, v0, v3}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent$OneOffPayBenefitLifecycleListener$onLifecycleUpdate$2;-><init>(Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
