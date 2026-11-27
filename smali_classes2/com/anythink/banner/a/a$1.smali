.class final Lcom/anythink/banner/a/a$1;
.super Lcom/anythink/core/common/i/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/b;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/banner/a/b;Lcom/anythink/core/api/ATNativeAdCustomRender;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/banner/a/b;

.field final synthetic b:Lcom/anythink/banner/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/banner/a/a;Lcom/anythink/core/common/f/b;Lcom/anythink/banner/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/banner/a/a$1;->b:Lcom/anythink/banner/a/a;

    iput-object p3, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    invoke-direct {p0, p2}, Lcom/anythink/core/common/i/e/a;-><init>(Lcom/anythink/core/common/f/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/banner/a/b;->onBannerAdShow()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/banner/a/b;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/anythink/core/common/i/e/a;->a(Landroid/view/View;)V

    iget-object p0, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/banner/a/b;->onBannerAdClicked()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/banner/a/b;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/banner/a/a$1;->a:Lcom/anythink/banner/a/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/banner/a/b;->onBannerAdClose()V

    :cond_0
    return-void
.end method
