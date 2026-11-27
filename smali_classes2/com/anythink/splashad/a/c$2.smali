.class final Lcom/anythink/splashad/a/c$2;
.super Lcom/anythink/core/common/i/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/f/b;Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATNativeAdCustomRender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/f;

.field final synthetic b:[Z

.field final synthetic c:Lcom/anythink/splashad/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/a/f;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/splashad/a/c$2;->c:Lcom/anythink/splashad/a/c;

    iput-object p2, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    iput-object p3, p0, Lcom/anythink/splashad/a/c$2;->b:[Z

    invoke-direct {p0}, Lcom/anythink/core/common/i/e/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/splashad/a/c$2;->b:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/anythink/splashad/a/f;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdClicked()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz v0, :cond_0

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, Lcom/anythink/splashad/a/f;->a(I)V

    iget-object v0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    const-string v1, ""

    invoke-static {v1, p1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/anythink/splashad/a/f;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/splashad/a/c$2;->a:Lcom/anythink/splashad/a/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/splashad/a/f;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
