.class public Lbykvm_19do/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/e;->e(Lcom/bytedance/msdk/base/TTBaseAd;)Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final synthetic b:Lbykvm_19do/e;


# direct methods
.method public constructor <init>(Lbykvm_19do/e;Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/e$c;->b:Lbykvm_19do/e;

    iput-object p2, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdImageMode()I
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageMode()I

    move-result v0

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/base/TTBaseAd;->getDislikeDialog(Landroid/app/Activity;)Lcom/bytedance/msdk/api/v2/PAGAdDislike;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImages()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getInteractionType()I

    move-result v0

    return v0
.end method

.method public getNativeAdAppInfo()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;
    .locals 3

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdAppInfo;-><init>()V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAuthorName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPackageSizeBytes()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPackageSizeBytes(J)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPrivacyAgreement(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setVersionName(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPermissionsMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setPermissionsMap(Ljava/util/Map;)V

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAppInfoExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/nativeAd/TTNativeAdAppInfo;->setAppInfoExtra(Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStarRating()D
    .locals 2

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getStarRating()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSubAdType()I
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getSubAdType()I

    move-result v0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasDislike()Z
    .locals 1

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->hasDislike()Z

    move-result v0

    return v0
.end method

.method public registerView(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iget-object v0, p0, Lbykvm_19do/e$c;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method
