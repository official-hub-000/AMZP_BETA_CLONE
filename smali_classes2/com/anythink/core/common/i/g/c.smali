.class public final Lcom/anythink/core/common/i/g/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/ATCustomLoadListenerExt;


# instance fields
.field private final a:Lcom/anythink/core/api/ATCustomLoadListener;

.field private final b:Lcom/anythink/core/common/i/d/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATCustomLoadListener;Lcom/anythink/core/common/i/d/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    iput-object p1, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/common/i/d/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    return-object p0
.end method


# virtual methods
.method public final varargs onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    aget-object p1, p1, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/i/d/b;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    invoke-virtual {v0}, Lcom/anythink/core/common/i/d/b;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    const-string v3, "size"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/i/d/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "300x250"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {p1, v3}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getAdMediaView([Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_5

    const-string p1, "10012"

    const-string v0, "load fail with no main image."

    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    new-instance v3, Lcom/anythink/core/common/i/g/d;

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->b:Lcom/anythink/core/common/i/d/b;

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v3, p1, p0}, Lcom/anythink/core/common/i/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    new-array p0, v2, [Lcom/anythink/core/api/BaseAd;

    aput-object v3, p0, v1

    invoke-interface {v0, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v0

    new-instance v2, Lcom/anythink/core/common/res/e;

    const/4 v3, 0x2

    invoke-interface {p1}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v3, Lcom/anythink/core/common/i/g/c$1;

    invoke-direct {v3, p0, p1}, Lcom/anythink/core/common/i/g/c$1;-><init>(Lcom/anythink/core/common/i/g/c;Lcom/anythink/core/api/BaseAd;)V

    invoke-virtual {v0, v2, v1, v1, v3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_5

    const-string p1, "10011"

    const-string v0, "load fail with no adObject"

    invoke-interface {p0, p1, v0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_5

    new-array p1, v1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_5
    return-void
.end method

.method public final onAdDataLoaded()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdDataLoaded()V

    :cond_0
    return-void
.end method

.method public final varargs onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    instance-of v0, p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/anythink/core/api/ATCustomLoadListenerExt;

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListenerExt;->onAdDataLoadedWithAds([Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method

.method public final onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c;->a:Lcom/anythink/core/api/ATCustomLoadListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
