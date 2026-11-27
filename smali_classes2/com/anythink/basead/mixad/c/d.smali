.class public final Lcom/anythink/basead/mixad/c/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/IATThirdPartyMaterial;


# instance fields
.field private final a:Lcom/anythink/core/api/BaseAd;

.field private final b:Lcom/anythink/core/common/i/e/a/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/i/e/a/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    iput-object p2, p0, Lcom/anythink/basead/mixad/c/d;->b:Lcom/anythink/core/common/i/e/a/g;

    return-void
.end method


# virtual methods
.method public final getAdAppInfo()Lcom/anythink/core/api/ATAdAppInfo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdAppInfo()Lcom/anythink/core/api/ATAdAppInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdChoiceIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdChoiceIconUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getAdFrom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getAdIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdLogo()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdLogoView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getAdvertiserInfoOperate()Lcom/anythink/core/api/IATAdvertiserInfoOperate;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserInfoOperate()Lcom/anythink/core/api/IATAdvertiserInfoOperate;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getAppCommentNum()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppCommentNum()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAppDownloadButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppDownloadButton()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAppPrice()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppPrice()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCallToActionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getCallToActionText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDomain()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getDownloadProgress()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDownloadProgress()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDownloadStatus()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDownloadStatus()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getImageUrlList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getImageUrlList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMainImageHeight()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMainImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getMainImageWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNativeAdInteractionType()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeAdInteractionType()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNativeCustomVideo()Lcom/anythink/core/api/ATCustomVideo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeCustomVideo()Lcom/anythink/core/api/ATCustomVideo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNativeExpressHeight()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNativeExpressWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNativeType()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeType()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNetworkInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->b:Lcom/anythink/core/common/i/e/a/g;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/common/i/e/a/g;->a(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSlideView(IIILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getSlideView(IIILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStarRating()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getStarRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getStarRating()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getVideoDuration()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoDuration()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getVideoHeight()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getVideoProgress()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoProgress()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getVideoWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getWarning()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final supportSetPermissionClickViewList()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->supportSetPermissionClickViewList()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final supportSetPrivacyClickViewList()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/d;->a:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->supportSetPrivacyClickViewList()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
