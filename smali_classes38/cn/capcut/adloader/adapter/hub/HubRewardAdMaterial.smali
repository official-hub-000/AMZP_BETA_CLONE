.class public final Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/reward/RewardAdMaterial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

.field public final b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

.field public final f:Lcn/capcut/ad/model/AdType;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    iput-object p2, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iput-object p3, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->c:Ljava/lang/String;

    sget-object v0, Lcn/capcut/ad/model/AdType;->b:Lcn/capcut/ad/model/AdType;

    iput-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->f:Lcn/capcut/ad/model/AdType;

    const-string v0, "sapp"

    iput-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 2

    iget-boolean v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->e:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v1

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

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

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v4

    const-string v1, "main_mediation_source"

    const-string v0, "sapp"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v1, v0, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->a:Ljava/lang/String;

    :cond_1
    const-string v0, "main_unit_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "MAX"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ADMOB"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const-string v1, "sapp_other"

    :goto_0
    const-string v0, "sdk_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "brand"

    :goto_1
    const-string v0, "ad_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v1, "ad_price"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_price_million"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "rit_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "bidding"

    goto :goto_1

    :cond_7
    const-string v1, "separate"

    goto :goto_0
.end method

.method public final getAdType()Lcn/capcut/ad/model/AdType;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->f:Lcn/capcut/ad/model/AdType;

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v0, v0, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->a:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHRewardAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGABAdData;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getImageMode()V
    .locals 0

    return-void
.end method

.method public final getInteractionType()V
    .locals 0

    return-void
.end method

.method public final getLogExtra()V
    .locals 0

    return-void
.end method

.method public final getPrice()Ljava/lang/Double;
    .locals 4

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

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

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getRequestId()V
    .locals 0

    return-void
.end method

.method public final getUniqueId()V
    .locals 0

    return-void
.end method

.method public final getVideoDuration()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->b:Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v1, v0, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;->g:Ljava/util/Map;

    const-string v0, "request_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "sapp"

    :cond_1
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/reporter/SaleType;->a:Lcn/capcut/ad/reporter/SaleType;

    :goto_0
    invoke-virtual {v0}, Lcn/capcut/ad/reporter/SaleType;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcn/capcut/ad/reporter/SaleType;->b:Lcn/capcut/ad/reporter/SaleType;

    goto :goto_0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
