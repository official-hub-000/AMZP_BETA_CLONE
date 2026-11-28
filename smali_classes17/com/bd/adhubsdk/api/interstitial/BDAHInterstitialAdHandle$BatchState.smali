.class public final Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchState"
.end annotation


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

.field public final b:I

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->b:I

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e:Z

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    const-string v0, "all handles destroyed, destroy delegate manager"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->b()V

    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 4

    const-string v3, "destroyHandle, destroyedHandleCount="

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    const-string v0, "destroyHandle ignored, batch already destroyed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->b:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showAttemptInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    const-string v3, "finishShowAttempt, destroyedHandleCount="

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c:Z

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 4

    const-string v3, "startShowAttempt, destroyedHandleCount="

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "interstitial ad batch is destroyed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "another interstitial ad handle is showing"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c:Z

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
