.class public final Lcom/anythink/core/common/i/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATBiddingListenerExt;


# instance fields
.field private final a:Lcom/anythink/core/api/ATBiddingListener;

.field private final b:Lcom/anythink/core/common/i/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATBiddingListener;Lcom/anythink/core/common/i/d/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    iput-object p2, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/api/ATBiddingListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/common/i/d/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    return-object p0
.end method


# virtual methods
.method public final onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBidResult(Lcom/anythink/core/api/ATBiddingResult;)V

    :cond_0
    return-void
.end method

.method public final onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 5

    invoke-virtual {p1}, Lcom/anythink/core/common/f/p;->isSuccessWithUseType()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    invoke-virtual {v1}, Lcom/anythink/core/common/i/d/b;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    const-string v2, "size"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/i/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "300x250"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p2, v2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p0, :cond_5

    const-string p1, "load fail with no main image."

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/anythink/core/common/i/g/d;

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->b:Lcom/anythink/core/common/i/d/b;

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Lcom/anythink/core/common/i/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/res/e;

    const/4 v2, 0x2

    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/anythink/core/common/i/g/b$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/anythink/core/common/i/g/b$1;-><init>(Lcom/anythink/core/common/i/g/b;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBiddingResult;)V

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p0, :cond_5

    const-string p1, "load fail with no adObject"

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_5
    return-void
.end method

.method public final onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b;->a:Lcom/anythink/core/api/ATBiddingListener;

    instance-of v0, p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/core/api/ATBiddingListenerExt;

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListenerExt;->onC2SBiddingResultWithData(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method
