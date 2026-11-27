.class final Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;
.super LN5/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->o(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->p(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    :cond_0
    return-void
.end method

.method public final onAdDismissedFullScreenContent()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->m(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->n(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    :cond_1
    return-void
.end method

.method public final onAdFailedToShowFullScreenContent(LN5/b;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->k(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->l(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    iget v0, p1, LN5/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LN5/b;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iget-object v0, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/network/admob/AdMobATInitManager;->getInstance()Lcom/anythink/network/admob/AdMobATInitManager;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    iget-object v2, v2, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->a:Le6/a;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/network/admob/AdMobATInitManager;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->c:Z

    invoke-static {v0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->i(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter$2;->a:Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;

    invoke-static {p0}, Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;->j(Lcom/anythink/network/admob/GoogleAdATRewardedVideoAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    :cond_1
    return-void
.end method
