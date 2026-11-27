.class final Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;
.super LN5/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->q(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->r(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdClicked()V

    :cond_0
    return-void
.end method

.method public final onAdDismissedFullScreenContent()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->o(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->p(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(LN5/b;)V
    .locals 3
    .param p1    # LN5/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, LN5/b;->a:I

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->h(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)I

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->i(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->j(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, LN5/b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    const-string v2, "4006"

    invoke-static {v2, v1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->k(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->l(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)LP5/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v2}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->l(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)LP5/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->m(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATSplashAdapter$4;->a:Lcom/anythink/network/admob/GoogleAdATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATSplashAdapter;->n(Lcom/anythink/network/admob/GoogleAdATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShow()V

    :cond_1
    return-void
.end method
