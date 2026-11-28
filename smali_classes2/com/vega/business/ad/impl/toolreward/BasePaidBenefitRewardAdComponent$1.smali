.class public final Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;->a:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->c:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;->a:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->B:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$1;->a:Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
