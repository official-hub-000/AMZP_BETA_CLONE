.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p1, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleEvent;->a:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "ON_AD_CLOSE_NOT_GET_REWARD"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n:Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;->b()V

    goto :goto_0

    :cond_2
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "ON_AD_TASK_FINISH_BUT_NOT_REWARD_COMPLETED"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n:Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;->a()V

    goto :goto_0
.end method
