.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->a:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iput-object p2, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->a:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "onAdTaskFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->a:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v3, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    const-string v2, "export"

    iget v1, v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->C:I

    const-string v0, "reward_ad"

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G:Lcom/vega/adapi/data/reward/UnlockRewardAdInfos;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$4;->a:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "onAdTaskFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
