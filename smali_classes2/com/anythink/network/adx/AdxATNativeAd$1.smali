.class final Lcom/anythink/network/adx/AdxATNativeAd$1;
.super Lcom/anythink/basead/e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATNativeAd;-><init>(Landroid/content/Context;Lcom/anythink/basead/d/h;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/anythink/network/adx/AdxATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATNativeAd;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iput-object p4, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->c:Landroid/content/Context;

    invoke-direct {p0, p2, p3}, Lcom/anythink/basead/e/f;-><init>(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/h;)V

    return-void
.end method


# virtual methods
.method public final onATImproveClickViewRenderFail(I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v0, v0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v0

    instance-of v0, v0, Lcom/anythink/core/common/f/am;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/a;->getDetail()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v1, v1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v1}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/am;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/am;->al()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onAdClick(Lcom/anythink/basead/e/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/anythink/basead/e/e;->onAdClick(Lcom/anythink/basead/e/j;)V

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p1}, Lcom/anythink/nativead/unitgroup/a;->notifyAdClicked()V

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p1}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->t()I

    move-result p1

    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/anythink/basead/d/h;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/d/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/c;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v2, v2, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v2}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Lcom/anythink/core/common/d/a;->a(Ljava/lang/String;II)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p1, v1, v1}, Lcom/anythink/basead/d/h;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/a;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v1}, Lcom/anythink/core/common/d/a;->a(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdDislikeClick()V

    return-void
.end method

.method public final onAdShow(Lcom/anythink/basead/e/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/anythink/basead/e/e;->onAdShow(Lcom/anythink/basead/e/j;)V

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p1}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p1}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->t()I

    move-result p1

    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/anythink/basead/d/h;->a(ZZ)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/d/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/c;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object v2, v2, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {v2}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v0}, Lcom/anythink/core/common/d/a;->a(Ljava/lang/String;II)V

    :cond_0
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p1, p1, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p1, v1, v0}, Lcom/anythink/basead/d/h;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/a;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/anythink/basead/d/h;

    invoke-virtual {p0}, Lcom/anythink/basead/d/h;->a()Lcom/anythink/core/common/f/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v0}, Lcom/anythink/core/common/d/a;->a(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd$1;->d:Lcom/anythink/network/adx/AdxATNativeAd;

    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/a;->notifyDeeplinkCallback(Z)V

    return-void
.end method

.method public final onShowFailed(Lcom/anythink/basead/c/f;)V
    .locals 0

    return-void
.end method
