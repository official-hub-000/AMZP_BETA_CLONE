.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$rewardComponentReport$2$2;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o:Ljava/lang/String;

    return-object v0
.end method
