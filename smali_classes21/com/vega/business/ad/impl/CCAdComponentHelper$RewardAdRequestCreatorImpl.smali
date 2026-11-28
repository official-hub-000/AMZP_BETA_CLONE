.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/CCAdComponentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardAdRequestCreatorImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;)",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v9

    :cond_2
    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_2
    const-string v3, "ad_placement_id"

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$RewardAdRequestCreatorImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_tag_name_or_request_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v2

    :cond_6
    new-instance v4, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_1

    :cond_8
    new-instance v2, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-direct {v2, v5, v1, v9}, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method
