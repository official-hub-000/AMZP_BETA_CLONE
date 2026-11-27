.class final Lcom/anythink/basead/mixad/c/b$5;
.super Lcom/anythink/core/common/b/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/mixad/c/b;->b(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/i/e/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:Lcom/anythink/core/common/i/e/a/c;

.field final synthetic c:Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;

.field final synthetic d:Lcom/anythink/basead/mixad/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/mixad/c/b;[ZLcom/anythink/core/common/i/e/a/c;Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b$5;->d:Lcom/anythink/basead/mixad/c/b;

    iput-object p2, p0, Lcom/anythink/basead/mixad/c/b$5;->a:[Z

    iput-object p3, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    iput-object p4, p0, Lcom/anythink/basead/mixad/c/b$5;->c:Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;

    invoke-direct {p0}, Lcom/anythink/core/common/b/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/anythink/core/common/i/e/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/anythink/core/common/i/e/a;

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/b$5;->c:Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;->getClickedArea()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/i/e/a;->a(I)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAdImpressed()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/b$5;->a:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onDownloadConfirmCallback(Landroid/content/Context;Landroid/view/View;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$5;->b:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p3}, Lcom/anythink/core/common/i/e/a/c;->a(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method
