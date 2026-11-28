.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->loadRewardAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lcom/lynx/react/bridge/Callback;)V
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
.field public final synthetic e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->g:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->c:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;->f:Lcom/lynx/react/bridge/Callback;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/vega/adapi/constant/AdLoadResult;->a()Z

    move-result v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/adapi/constant/AdLoadResult;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/adapi/constant/AdLoadError;->b:Ljava/lang/String;

    :goto_0
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$loadRewardAd$1;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
