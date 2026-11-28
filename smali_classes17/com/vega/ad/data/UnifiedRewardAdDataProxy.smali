.class public final Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
.super Lcom/vega/adapi/data/reward/RewardAdDataProxy;


# instance fields
.field public final j:Lcn/capcut/adloader/ads/IAdItem;

.field public final k:Lcom/vega/adapi/constant/AdFormat;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    iput-object p2, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->k:Lcom/vega/adapi/constant/AdFormat;

    iput-object p3, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/adapi/constant/AdFormat;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->k:Lcom/vega/adapi/constant/AdFormat;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->getAdvertiserName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->l:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;->j:Lcn/capcut/adloader/ads/IAdItem;

    instance-of v0, v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l:Ljava/lang/Boolean;

    :cond_0
    return-object v1
.end method
