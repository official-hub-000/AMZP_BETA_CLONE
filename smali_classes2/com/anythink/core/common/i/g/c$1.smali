.class final Lcom/anythink/core/common/i/g/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/g/c;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/BaseAd;

.field final synthetic b:Lcom/anythink/core/common/i/g/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/g/c;Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    iput-object p2, p0, Lcom/anythink/core/common/i/g/c$1;->a:Lcom/anythink/core/api/BaseAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/c;->a(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    invoke-static {p0}, Lcom/anythink/core/common/i/g/c;->a(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p0

    const-string p1, "load image fail:"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "10011"

    invoke-interface {p0, p2, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p2, p0, Lcom/anythink/core/common/i/g/c$1;->a:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/c;->a(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/c;->a(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object p1

    new-instance p2, Lcom/anythink/core/common/i/g/d;

    iget-object v0, p0, Lcom/anythink/core/common/i/g/c$1;->a:Lcom/anythink/core/api/BaseAd;

    iget-object p0, p0, Lcom/anythink/core/common/i/g/c$1;->b:Lcom/anythink/core/common/i/g/c;

    invoke-static {p0}, Lcom/anythink/core/common/i/g/c;->b(Lcom/anythink/core/common/i/g/c;)Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lcom/anythink/core/common/i/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/anythink/core/api/BaseAd;

    const/4 v0, 0x0

    aput-object p2, p0, v0

    invoke-interface {p1, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method
