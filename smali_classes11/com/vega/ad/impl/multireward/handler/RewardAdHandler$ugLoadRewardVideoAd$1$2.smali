.class public final Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->ugLoadRewardVideoAd(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/constant/AdLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

.field public final synthetic g:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lynx/react/bridge/Callback;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/ad/impl/multireward/handler/RewardAdHandler;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->e:Z

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    iput-object p3, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->g:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p4, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->i:Lcom/lynx/react/bridge/Callback;

    iput-object p6, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    iget-object v1, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->i:Z

    iget-boolean v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->g:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/adapi/constant/AdLoadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/ad/report/AdComponentActionReportManager;->i(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :cond_0
    :goto_0
    sget-object v5, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v4, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->i:Lcom/lynx/react/bridge/Callback;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    invoke-virtual {p1}, Lcom/vega/adapi/constant/AdLoadResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v5, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->f:Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v4, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v3, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v2, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->g:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/RewardAdHandler$ugLoadRewardVideoAd$1$2;->h:Ljava/lang/String;

    new-instance v6, Lcn/capcut/adloader/ads/AdError;

    const/4 v7, 0x0

    const-string v8, "request_fail"

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/adapi/constant/AdLoadError;->a:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/vega/adapi/constant/AdLoadError;->b:Ljava/lang/String;

    :goto_1
    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v6}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    goto :goto_0

    :cond_3
    move-object v10, v9

    goto :goto_1
.end method
