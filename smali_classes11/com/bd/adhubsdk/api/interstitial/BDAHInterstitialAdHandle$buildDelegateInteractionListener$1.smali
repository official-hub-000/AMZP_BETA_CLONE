.class public final Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShowFail, errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->b(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onAdClicked()V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    const-string v0, "onAdClicked"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdClicked()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onAdDismissed()V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    const-string v0, "onAdDismissed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onAdShow()V
    .locals 2

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    const-string v0, "onAdShow"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->onAdShow()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
