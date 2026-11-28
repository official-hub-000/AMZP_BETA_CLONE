.class public final Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/AdCacheRequest;->b(Lcom/vega/adapi/api/IAdActionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/config/BaseLimitAdConfigData;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/AdCacheRequest;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/AdCacheRequest;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adCacheRequest cacheRequestLoadingDismissCallBack, cacheRequestWaitAdLoadCallBack: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserCancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdCacheRequest"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const-string v2, "loading_close"

    :goto_0
    iget-object v1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->f:Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iget-object v2, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->f:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/ad/impl/reward/AdCacheRequest;->a(Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Lorg/json/JSONObject;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object v4, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/reward/AdCacheRequest$requestAdCache$2;->e:Lcom/vega/ad/impl/reward/AdCacheRequest;

    iput-object v4, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "preload_overtime"

    goto :goto_0
.end method
