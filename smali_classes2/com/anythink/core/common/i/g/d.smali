.class public final Lcom/anythink/core/common/i/g/d;
.super Lcom/anythink/core/api/BaseAd;

# interfaces
.implements Lcom/anythink/core/common/i/g/a;
.implements Ljava/io/Serializable;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/anythink/core/api/BaseAd;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/BaseAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/anythink/core/api/BaseAd;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->a:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/anythink/core/common/i/g/d;->b:I

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->c:I

    iput v1, p0, Lcom/anythink/core/common/i/g/d;->e:I

    iput-object p1, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    iput-object p2, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const-string p1, "orientation"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->a:I

    :cond_0
    const-string p1, "countdown"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->b:I

    :cond_1
    const-string p1, "allows_skip"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->c:I

    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "button_type"

    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->d:I

    const-string p1, "s_c_t"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->e:I

    :cond_3
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "orientation"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->a:I

    :cond_0
    const-string v0, "countdown"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->b:I

    :cond_1
    const-string v0, "allows_skip"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->c:I

    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "button_type"

    invoke-static {v0, v2, v1}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/g/d;->d:I

    const-string v0, "s_c_t"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/i/g/d;->e:I

    :cond_3
    return-void
.end method

.method private varargs a([Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/i/g/d;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/g/d;->getMainImageUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/i/g/d;->a:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget p0, p0, Lcom/anythink/core/common/i/g/d;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final c()I
    .locals 2

    iget p0, p0, Lcom/anythink/core/common/i/g/d;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final clear(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->clear(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 2

    iget p0, p0, Lcom/anythink/core/common/i/g/d;->d:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->destroy()V

    return-void
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/i/g/d;->e:I

    return p0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/f/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->P()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 p0, 0x16

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const-string v0, "video_muted"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "bn_template_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getAdAppInfo()Lcom/anythink/core/api/ATAdAppInfo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdAppInfo()Lcom/anythink/core/api/ATAdAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getAdChoiceIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdChoiceIconUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAdFrom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdFrom()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAdIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->h:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdIconView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/i/g/d;->h:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->h:Landroid/view/View;

    return-object p0
.end method

.method public final getAdLogo()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogo()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getAdLogoView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdLogoView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0, p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAdvertiserInfoOperate()Lcom/anythink/core/api/IATAdvertiserInfoOperate;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdvertiserName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAppCommentNum()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppCommentNum()I

    move-result p0

    return p0
.end method

.method public final getAppDownloadButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppDownloadButton()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getAppPrice()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAppPrice()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getCallToActionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getCallToActionText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDescriptionText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDetail()Lcom/anythink/core/common/f/h;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/f/h;

    move-result-object p0

    return-object p0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDownloadProgress()I

    move-result p0

    return p0
.end method

.method public final getDownloadStatus()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getDownloadStatus()I

    move-result p0

    return p0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getIconImageUrl()Ljava/lang/String;

    move-result-object p0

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getImageUrlList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMainImageHeight()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageHeight()I

    move-result p0

    return p0
.end method

.method public final getMainImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMainImageWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageWidth()I

    move-result p0

    return p0
.end method

.method public final getNativeAdInteractionType()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeAdInteractionType()I

    move-result p0

    return p0
.end method

.method public final getNativeCustomVideo()Lcom/anythink/core/api/ATCustomVideo;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressHeight()I

    move-result p0

    return p0
.end method

.method public final getNativeExpressWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeExpressWidth()I

    move-result p0

    return p0
.end method

.method public final getNativeType()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getNativeType()I

    move-result p0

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSlideView(IIILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getSlideView(IIILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStarRating()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getStarRating()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVideoDuration()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoHeight()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoHeight()I

    move-result p0

    return p0
.end method

.method public final getVideoProgress()D
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoProgress()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getVideoWidth()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getVideoWidth()I

    move-result p0

    return p0
.end method

.method public final getWarning()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getWarning()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final h()[I
    .locals 4

    const/4 v0, 0x5

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v3, v1, v2

    const/4 v2, 0x2

    aput v2, v1, v3

    const/4 v3, 0x3

    aput v3, v1, v2

    const/4 v2, 0x4

    aput v2, v1, v3

    aput v0, v1, v2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v2, "mix_click_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, [I

    if-eqz v0, :cond_0

    check-cast p0, [I

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final i()I
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "close_button"

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "rendering_type"

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "inter_type"

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "button_type"

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "shake_type"

    invoke-static {p0, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->g:Ljava/util/Map;

    const-string v0, "size"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/g/d;->i()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pauseVideo()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public final registerListener(Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V

    :cond_0
    return-void
.end method

.method public final registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Lcom/anythink/core/basead/b/b;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/BaseAd;->registerListener(Landroid/view/View;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Lcom/anythink/core/basead/b/b;)V

    :cond_0
    return-void
.end method

.method public final resumeVideo()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public final setDevParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setDevParams(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final setNativeEventListener(Lcom/anythink/core/common/b/l;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    return-void
.end method

.method public final setNetworkInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setNetworkInfoMap(Ljava/util/Map;)V

    return-void
.end method

.method public final setTrackingInfo(Lcom/anythink/core/common/f/h;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setTrackingInfo(Lcom/anythink/core/common/f/h;)V

    return-void
.end method

.method public final setVideoMute(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/core/api/BaseAd;->setVideoMute(Z)V

    :cond_0
    return-void
.end method

.method public final supportSetPermissionClickViewList()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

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

    iget-object p0, p0, Lcom/anythink/core/common/i/g/d;->f:Lcom/anythink/core/api/BaseAd;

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
