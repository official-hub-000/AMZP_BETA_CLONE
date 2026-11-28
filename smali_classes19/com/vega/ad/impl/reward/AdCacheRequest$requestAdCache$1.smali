.class public final Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/AdCacheRequest;->b(Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/adapi/constant/AdLoadStage;",
        "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ad/impl/reward/AdCacheRequest;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/reward/AdCacheRequest;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/ad/impl/reward/AdCacheRequest;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->f:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adapi/constant/AdLoadStage;

    check-cast p2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adCacheRequest cacheWaitAdLoadCallBack adLoadStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callBackRewardAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingIsActive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdCacheRequest"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->f:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->h:Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v1, v0, p2}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->f:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object v4, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->h:Lorg/json/JSONObject;

    const-string v1, "error_message"

    const-string v0, "preload_fail_after"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->f:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->h:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$1;->f:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object v4, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method
