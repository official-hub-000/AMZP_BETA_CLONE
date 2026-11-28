.class public final Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;
.super Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;,
        Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

.field public final b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

.field public c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

.field public d:Z

.field public e:Z

.field public f:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->g:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$Companion;

    const-string v0, "TTMediationSDK_BDAHInterstitialAdHandle"

    sput-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;-><init>()V

    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bd/adhubsdk/api/BDAHGABAdData;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->a()Lcom/bd/adhubsdk/api/BDAHGABAdData;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->e:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->f:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;

    iput-object v2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->f:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;

    iput-object v2, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    move-object v2, v0

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-nez v1, :cond_1

    const-string v0, "destroy ignored, handle already destroyed"

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    :goto_2
    const-string v0, "destroy handle"

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->c()V

    return-void

    :cond_2
    sget-object v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialBaseAdRegistry$BaseAdRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    return-object v0
.end method

.method public final d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized e(Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v0

    iput-object p1, v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->g:Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoader$setAdInteractionListener$1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->l(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->l(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->c:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    const v0, 0x9c74

    invoke-interface {v1, v0, p1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;->b(ILjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "show failed before delegate, activity is null"

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    const-string v0, "activity can not be null"

    invoke-virtual {p0, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "interstitial ad handle is destroyed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->d:Z

    if-eqz v0, :cond_3

    const-string v1, "interstitial ad handle has already been used"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_4
    :try_start_2
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d()V

    const-string v1, "interstitial ad handle is destroyed"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    const-string v0, "show failed before delegate, error="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show start, placementID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v1

    new-instance v0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$buildDelegateInteractionListener$1;-><init>(Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;)V

    iput-object v0, v1, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;->d:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdInteractionListener;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->d()V

    const-string v0, "show failed before delegate, batch destroyed"

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    const-string v0, "interstitial ad handle is destroyed"

    invoke-virtual {p0, v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_7
    const-string v0, "show delegate"

    invoke-static {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->j(Ljava/lang/String;)V

    if-nez p2, :cond_8

    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->h(Landroid/app/Activity;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle;->a:Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdHandle$BatchState;->a()Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/interstitial/BDAHInterstitialAd;->i(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
