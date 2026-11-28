.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/banner/IBannerAdItem;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

.field public final b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->g:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_0
    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->h:Ljava/util/Map;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->g:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getAdFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "native"

    return-object v0
.end method

.method public final getAdPlatform()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getWinnerId()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final h()Ljava/lang/Double;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->d:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->d:Z

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAdShow()V
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "show"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a(Lcn/capcut/adloader/ads/IAdItem;)Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcn/capcut/adloader/core/report/ShowType;->b:Lcn/capcut/adloader/core/report/ShowType;

    invoke-interface {v1, p0, v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->j(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/core/report/ShowType;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->destroy()V

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "show_end"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a(Lcn/capcut/adloader/ads/IAdItem;)Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->c(Lcn/capcut/adloader/ads/IAdItem;)V

    invoke-interface {v0, p0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->d(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->k:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final u(Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V
    .locals 18

    const-string v7, ""

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$1;

    invoke-direct {v0, v5}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$1;-><init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V

    iput-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;

    new-instance v8, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;

    invoke-direct {v8, v5, v3}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$listener$1;-><init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V

    iget-object v6, v4, Lcn/capcut/adloader/ads/banner/AdRenderParam;->g:Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2c

    iget-object v12, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->i:Lcn/capcut/adloader/util/AdLayoutConfig;

    :goto_0
    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v2, "start_show"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->i(Lcn/capcut/adloader/ads/IAdItem;Z)V

    :cond_1
    const/4 v9, 0x0

    if-eqz v12, :cond_2b

    iget-object v10, v4, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    new-instance v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;

    iget v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->a:I

    invoke-direct {v11, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;-><init>(I)V

    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->b:I

    :cond_2
    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->c:I

    :cond_3
    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->g:I

    :cond_4
    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->e:I

    :cond_5
    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->d:I

    :cond_6
    iget-object v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->f:I

    iput v0, v11, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;->h:I

    :cond_7
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v0, v12, Lcn/capcut/adloader/util/AdLayoutConfig;->a:I

    invoke-virtual {v2, v0, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    new-instance v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    invoke-direct {v0, v11}, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder$Builder;)V

    invoke-direct {v2, v10, v0}, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;-><init>(Landroid/view/View;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;)V

    :goto_1
    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0}, Lcn/capcut/ad/adapter/hubad/init/HubAdSDKKt;->a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0, v8}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->i(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V

    if-eqz v2, :cond_30

    :cond_8
    :goto_2
    iget-object v8, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    if-eqz v8, :cond_30

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0}, Lcn/capcut/ad/adapter/hubad/init/HubAdSDKKt;->a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->b:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const-string v11, "UnifiedAd_HubAd"

    if-eqz v10, :cond_9

    sget-object v12, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "bannerView, width="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v10

    const/4 v0, 0x2

    if-ne v10, v0, :cond_a

    sget-object v10, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "isAdaptiveBanner, adapter height="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->a:Landroid/util/Size;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->a:Landroid/util/Size;

    if-eqz v11, :cond_a

    iget-object v0, v4, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->c:Ljava/lang/Integer;

    const/4 v11, -0x1

    const/4 v10, -0x2

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_b
    new-instance v0, Lg/a;

    invoke-direct {v0}, Lg/a;-><init>()V

    invoke-static {v12, v0}, Lcn/capcut/adloader/util/ViewExtKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_e
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_f
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_10
    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    :goto_4
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    :goto_5
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v5}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcn/capcut/adloader/util/NativeAdUtils;->a:Lcn/capcut/adloader/util/NativeAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttlink"

    const/4 v14, 0x1

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v11, 0x8

    if-eqz v0, :cond_14

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_6
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2d

    sget-object v0, Lcn/capcut/adloader/util/NativeAdUtils;->a:Lcn/capcut/adloader/util/NativeAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "MockNativeAdBackground"

    const-string v7, "mock nativeAdBackGroundColor : "

    const-string v12, "#"

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_13
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_a

    :cond_14
    const-string v0, "applovin_exchange"

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v0, :cond_15

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcn/capcut/adloader/util/SizeUtil;->a:Lcn/capcut/adloader/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v0

    add-float/2addr v7, v15

    float-to-int v7, v7

    new-instance v0, LX/05i;

    invoke-direct {v0, v7}, LX/05i;-><init>(I)V

    invoke-static {v10, v0}, Lcn/capcut/adloader/util/ViewExtKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_15
    const-string v0, "applovin"

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    sget-object v0, Lcn/capcut/adloader/util/SizeUtil;->a:Lcn/capcut/adloader/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, v15

    float-to-int v0, v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_6

    :cond_16
    const-string v0, "pangle"

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_17
    const-string v0, "admob"

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_18
    const-string v0, "facebook"

    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcn/capcut/adloader/util/SizeUtil;->a:Lcn/capcut/adloader/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v0

    add-float/2addr v7, v15

    float-to-int v7, v7

    new-instance v0, LX/05i;

    invoke-direct {v0, v7}, LX/05i;-><init>(I)V

    invoke-static {v10, v0}, Lcn/capcut/adloader/util/ViewExtKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_19
    move-object v12, v9

    goto/16 :goto_5

    :cond_1a
    move-object v0, v9

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1d

    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->b:Landroid/util/Size;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1c
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->b:Landroid/util/Size;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1d
    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    instance-of v11, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1e

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v11, :cond_23

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1f

    if-eqz v11, :cond_21

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->b()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a()Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_20
    move-object v10, v9

    goto :goto_9

    :cond_21
    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_22
    move-object v0, v9

    goto :goto_8

    :cond_23
    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_24
    move-object v0, v9

    goto :goto_7

    :cond_25
    if-eqz v2, :cond_30

    iget-object v14, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    if-eqz v14, :cond_8

    iget-object v10, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    new-instance v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$2$1;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$2$1;-><init>()V

    invoke-virtual {v10, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->j(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem$render$2$1;)V

    iget-object v12, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    check-cast v14, Landroid/view/ViewGroup;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->d:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->f:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->e:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->b:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v10, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    iget v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;->c:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->h(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lcom/bd/adhubsdk/api/nativeAd/BDAHViewBinder;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V

    goto/16 :goto_2

    :cond_2b
    move-object v2, v9

    goto/16 :goto_1

    :cond_2c
    iget-object v12, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->j:Lcn/capcut/adloader/util/AdLayoutConfig;

    goto/16 :goto_0

    :goto_a
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v11, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget-object v0, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "color value error,please input right color value!!"

    new-instance v0, LX/06R;

    invoke-direct {v0, v1}, LX/06R;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mock nativeAdBackGroundColor error , nativeAdBackGroundColor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_b
    iget-object v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/05k;

    invoke-direct {v0, v5, v3}, LX/05k;-><init>(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    invoke-virtual {v3, v8, v5}, Lcn/capcut/adloader/ads/banner/BannerAdActionListener;->o(Landroid/view/View;Lcn/capcut/adloader/ads/banner/IBannerAdItem;)V

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "show"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, v6, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;->k:Z

    if-eqz v0, :cond_2f

    iget-object v0, v5, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, Lcn/capcut/adloader/ads/AbsAdActionListener;->g(Lcn/capcut/adloader/ads/AbsAdActionListener;Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_2f
    iget-object v1, v4, Lcn/capcut/adloader/ads/banner/AdRenderParam;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_30

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/banner/HubAdView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_30
    return-void
.end method

.method public final v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()Ljava/lang/Float;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getAspectRatio()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->f()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    goto :goto_0
.end method
