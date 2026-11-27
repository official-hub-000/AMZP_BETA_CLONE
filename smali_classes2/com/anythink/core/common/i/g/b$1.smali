.class final Lcom/anythink/core/common/i/g/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/res/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/i/g/b;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/BaseAd;

.field final synthetic b:Lcom/anythink/core/api/ATBiddingResult;

.field final synthetic c:Lcom/anythink/core/common/i/g/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/i/g/b;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBiddingResult;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    iput-object p2, p0, Lcom/anythink/core/common/i/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    iput-object p3, p0, Lcom/anythink/core/common/i/g/b$1;->b:Lcom/anythink/core/api/ATBiddingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/b;->a(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    invoke-static {p0}, Lcom/anythink/core/common/i/g/b;->a(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    move-result-object p0

    const-string p1, "load image failed: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object p2, p0, Lcom/anythink/core/common/i/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    invoke-interface {p2}, Lcom/anythink/core/api/IATThirdPartyMaterial;->getMainImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/b;->a(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    invoke-static {p1}, Lcom/anythink/core/common/i/g/b;->a(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/api/ATBiddingListener;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/i/g/b$1;->b:Lcom/anythink/core/api/ATBiddingResult;

    new-instance v0, Lcom/anythink/core/common/i/g/d;

    iget-object v1, p0, Lcom/anythink/core/common/i/g/b$1;->a:Lcom/anythink/core/api/BaseAd;

    iget-object p0, p0, Lcom/anythink/core/common/i/g/b$1;->c:Lcom/anythink/core/common/i/g/b;

    invoke-static {p0}, Lcom/anythink/core/common/i/g/b;->b(Lcom/anythink/core/common/i/g/b;)Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/i/g/d;-><init>(Lcom/anythink/core/api/BaseAd;Ljava/util/Map;)V

    invoke-interface {p1, p2, v0}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_0
    return-void
.end method
