.class public final Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/api/IRewardAdApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adapi/api/IRewardAdApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;I)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/vega/adapi/api/IRewardAdApi;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    return-void
.end method
