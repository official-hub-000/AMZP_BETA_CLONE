.class public Lcom/vega/subscription/settings/CommonSubscriptionSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/settings/CommonSubscriptionSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/VipMaterialKeyConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/subscriptionapi/settings/VipDetectOptConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/subscriptionapi/settings/VipDetectOptConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/VipDetectOptConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/MaterialBusinessStrategyConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/config/CommonABTestConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/config/CommonABTestConfig;

    invoke-direct {v0}, Lcom/vega/config/CommonABTestConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/AIEffectPaidStrategyConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/AiCreditsPopupDocumentsConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/settings/VoiceCloneCreditsConfig;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
