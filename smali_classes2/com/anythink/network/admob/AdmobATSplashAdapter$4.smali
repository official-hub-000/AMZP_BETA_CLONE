.class final Lcom/anythink/network/admob/AdmobATSplashAdapter$4;
.super LN5/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/AdmobATSplashAdapter;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/AdmobATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/AdmobATSplashAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->x(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->y(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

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

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->v(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->w(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(LN5/b;)V
    .locals 3

    iget v0, p1, LN5/b;->a:I

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->n(Lcom/anythink/network/admob/AdmobATSplashAdapter;)I

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->o(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->p(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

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

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->q(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    iget-object v0, v0, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e:LP5/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    iget-object v2, v2, Lcom/anythink/network/admob/AdmobATSplashAdapter;->e:LP5/b;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->c(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    new-instance v1, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;

    invoke-direct {v1, p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter$4$1;-><init>(Lcom/anythink/network/admob/AdmobATSplashAdapter$4;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/b/d;->postOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->t(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/anythink/network/admob/AdmobATSplashAdapter$4;->a:Lcom/anythink/network/admob/AdmobATSplashAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/AdmobATSplashAdapter;->u(Lcom/anythink/network/admob/AdmobATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShow()V

    :cond_2
    return-void
.end method
