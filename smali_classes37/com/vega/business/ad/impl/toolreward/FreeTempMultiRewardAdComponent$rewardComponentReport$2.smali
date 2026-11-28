.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v2, v0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->A:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, "10011"

    new-instance v4, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$1;

    invoke-direct {v4, v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$1;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    new-instance v5, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$2;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    invoke-direct {v5, v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$2;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    new-instance v6, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$3;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    invoke-direct {v6, v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$3;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    new-instance v7, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$4;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    invoke-direct {v7, v0}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$4;-><init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
