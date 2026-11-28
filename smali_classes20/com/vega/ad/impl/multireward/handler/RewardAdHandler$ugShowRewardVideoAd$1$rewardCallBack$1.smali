.class public final Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->ugShowRewardVideoAd(Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;

.field public final synthetic b:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;->b:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;->a:Lcom/lynx/react/bridge/Callback;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugShowRewardVideoAd$1$rewardCallBack$1;->b:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "reward_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "show_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p4}, Lcom/vega/adapi/api/IRewardResultCallBack$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
