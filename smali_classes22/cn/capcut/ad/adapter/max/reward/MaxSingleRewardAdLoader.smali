.class public final Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;
.super Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;


# static fields
.field public static final e:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;-><init>()V

    sput-object v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;->e:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "MaxSingleRewardAdLoader"

    const-string v0, "max reward ad destroy"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->b:Lcn/capcut/ad/adapter/max/reward/MaxRewardAdItem;

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->d:Lcn/capcut/adloader/ads/reward/RewardAdActionListener;

    return-void
.end method

.method public final bridge synthetic c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    check-cast p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->f(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    return-void
.end method

.method public final f(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd lastUnitId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request unitId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaxSingleRewardAdLoader"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_3

    sget-object v2, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;->e:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;

    iget-object v0, v2, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    iput-object v0, v2, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    :cond_0
    :goto_1
    sget-object v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;->e:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;

    invoke-virtual {v0, p1, p2}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->e(Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v2, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->destroy()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;->e:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoader;

    iget-object v0, p1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;->o:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    iput-object v0, v1, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoader;->c:Lcom/applovin/mediation/ads/MaxRewardedAd;

    goto :goto_1

    :cond_3
    const-string v0, "max reward ad load failed, activity is null"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v2, "activity is null"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v0, p1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
