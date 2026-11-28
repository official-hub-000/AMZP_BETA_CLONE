.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl;
.super Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/CCAdComponentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ComponentAdCacheKeyCreatorImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/CCAdComponentHelper$ComponentAdCacheKeyCreatorImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;->w:Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {v1, v0, v3}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest;->t:Lcn/capcut/ad/adapter/max/reward/MaxGlobalRewardAdLoadRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {v1, v0, v3}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
