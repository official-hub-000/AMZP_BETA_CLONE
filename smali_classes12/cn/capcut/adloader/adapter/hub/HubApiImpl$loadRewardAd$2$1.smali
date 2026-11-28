.class public final Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcn/capcut/ad/model/AdResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

.field public final synthetic d:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic e:Lcn/capcut/ad/model/AdnConfig;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroid/app/Activity;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iput-object p4, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->d:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p5, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->e:Lcn/capcut/ad/model/AdnConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;

    invoke-direct {v7}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;-><init>()V

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-boolean v0, v2, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->b:Z

    iput-boolean v0, v7, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->d:Z

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v7, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;->e:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->g:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->y0:Ljava/util/Map;

    :cond_2
    iget-object v6, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->b:Landroid/app/Activity;

    iget-object v5, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v4, v5, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->a:Ljava/lang/String;

    new-instance v3, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->d:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1;->e:Lcn/capcut/ad/model/AdnConfig;

    invoke-direct {v3, v2, v5, v1, v0}, Lcn/capcut/adloader/adapter/hub/HubApiImpl$loadRewardAd$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;)V

    invoke-static {v6, v4, v7, v3}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V

    goto :goto_0
.end method
