.class public final Lcom/vega/ad/util/HubUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->e(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/IAdItemExtKt;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
