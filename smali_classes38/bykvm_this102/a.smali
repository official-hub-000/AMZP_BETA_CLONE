.class public Lbykvm_this102/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAd;
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_this102/a$c;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/msdk/base/TTBaseAd;

.field public b:Lcom/bytedance/msdk/api/AdSlot;

.field public c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

.field public d:Lbykvm_this102/a$c;

.field public e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_this102/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbykvm_this102/a;->f:Z

    iput-object p1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {p2}, Lbykvm_break12/b;->getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    iput-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    iput-object p3, p0, Lbykvm_this102/a;->d:Lbykvm_this102/a$c;

    return-void
.end method

.method public static synthetic a(Lbykvm_this102/a;)Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;
    .locals 0

    iget-object p0, p0, Lbykvm_this102/a;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    new-instance v0, Lbykvm_this102/a$a;

    invoke-direct {v0, p0}, Lbykvm_this102/a$a;-><init>(Lbykvm_this102/a;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setGMDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    new-instance v0, Lbykvm_this102/a$b;

    invoke-direct {v0, p0}, Lbykvm_this102/a$b;-><init>(Lbykvm_this102/a;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setGMDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V

    goto :goto_0
.end method

.method public static synthetic a(Lbykvm_this102/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbykvm_this102/a;->f:Z

    return p1
.end method

.method public static synthetic b(Lbykvm_this102/a;)Lcom/bytedance/msdk/base/TTBaseAd;
    .locals 0

    iget-object p0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    return-object p0
.end method

.method public static synthetic c(Lbykvm_this102/a;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 0

    iget-object p0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    return-object p0
.end method

.method public static synthetic d(Lbykvm_this102/a;)Lbykvm_this102/a$c;
    .locals 0

    iget-object p0, p0, Lbykvm_this102/a;->d:Lbykvm_this102/a$c;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->setHasShown(Z)V

    :cond_0
    return-void
.end method

.method public canAdReuse()Z
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->canAdReuse()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdImageMode()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getAdLogoView()Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdNetworkPlatformId()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public getAdNetworkRitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBestEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 2

    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/GMAdUtil;->b(Lcom/bytedance/msdk/base/TTBaseAd;Z)Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExpressView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_this102/a;->d:Lbykvm_this102/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbykvm_this102/a$c;->a()V

    :cond_0
    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageHeight()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImages()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getInteractionType()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getInteractionType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;
    .locals 3

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;-><init>()V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAuthorName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPackageSizeBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPackageSizeBytes(J)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPrivacyAgreement(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setVersionName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsMap(Ljava/util/Map;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppInfoExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppInfoExtra(Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreEcpm()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lbykvm_this102/a;->f:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/msdk/base/TTBaseAd;->getNetWorkPlatFormCpm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdkNumType()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
    .locals 2

    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lbykvm_this102/a;->f:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/GMAdUtil;->b(Lcom/bytedance/msdk/base/TTBaseAd;Z)Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getStarRating()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTTBaseAd()Lcom/bytedance/msdk/base/TTBaseAd;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDislike()Z
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasDislike()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isExpressAd()Z
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isExpressAd()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHasShown()Z
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isHasShown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isReady()Z
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->F(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isReady(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isServerBidding()Z
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isServerBiddingAd()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onPause()V

    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/bytedance/msdk/api/AdError;)V
    .locals 6

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v1, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoError(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onVideoPause()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public final synthetic onVideoProgressUpdate(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener$-CC;->$default$onVideoProgressUpdate(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;JJ)V

    return-void
.end method

.method public onVideoResume()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoResume()V

    :cond_0
    return-void
.end method

.method public onVideoStart()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;->onVideoStart()V

    :cond_0
    return-void
.end method

.method public registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0}, Lcom/bytedance/msdk/report/AdEventUtil;->I(Lcom/bytedance/msdk/api/AdSlot;)V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lbykvm_this102/a;->a()V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    iget-object v0, p0, Lbykvm_this102/a;->d:Lbykvm_this102/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbykvm_this102/a$c;->a()V

    :cond_0
    iget-object v1, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->J(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lbykvm_this102/a;->b:Lcom/bytedance/msdk/api/AdSlot;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/report/AdEventUtil;->E(Ljava/util/List;Lcom/bytedance/msdk/api/AdSlot;)V

    goto :goto_0
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbykvm_this102/a;->a()V

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->render()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onResume()V

    :cond_0
    return-void
.end method

.method public setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/msdk/base/TTBaseAd;->setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/msdk/api/v2/PAGDislikeCallback;)V

    :cond_0
    return-void
.end method

.method public setDrawAdListener(Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;)V
    .locals 0

    iput-object p1, p0, Lbykvm_this102/a;->c:Lcom/bytedance/msdk/api/v2/ad/draw/PAGDrawAdListener;

    return-void
.end method

.method public setVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V
    .locals 1

    iput-object p1, p0, Lbykvm_this102/a;->e:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/msdk/base/TTBaseAd;->setTTVideoListener(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;)V

    :cond_0
    return-void
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lbykvm_this102/a;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->unregisterView()V

    :cond_0
    return-void
.end method
