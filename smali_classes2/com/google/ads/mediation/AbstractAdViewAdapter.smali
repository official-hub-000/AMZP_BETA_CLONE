.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;
.implements Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;
.implements Lcom/google/android/gms/ads/mediation/zza;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private adLoader:LN5/e;

.field protected mAdView:Lcom/google/android/gms/ads/AdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mInterstitialAd:LX5/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;Landroid/os/Bundle;)LN5/g;
    .locals 5

    new-instance v0, LN5/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN5/a;-><init>(I)V

    iget-object v1, v0, LN5/a;->t:Ljava/lang/Object;

    check-cast v1, LT5/c0;

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->h()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LT5/c0;->j:Ljava/util/Set;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Aa;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, LT5/c0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->b()I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->b()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput v2, v1, LT5/c0;->e:I

    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdRequest;->c()Z

    move-result p1

    iput-boolean p1, v1, LT5/c0;->g:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, LN5/a;->G0(Landroid/os/Bundle;)LN5/a;

    new-instance p0, LN5/g;

    invoke-direct {p0, v0}, LN5/g;-><init>(LN5/a;)V

    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "pubid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method public getInterstitialAd()LX5/a;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    return-object p0
.end method

.method public getVideoController()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/BaseAdView;->n:LT5/e0;

    iget-object p0, p0, LT5/e0;->c:LN5/q;

    iget-object v0, p0, LN5/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LN5/q;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)LN5/d;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance p0, LN5/d;

    invoke-direct {p0, p1, p2}, LN5/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->a()V

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LN5/e;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LN5/e;

    :cond_2
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/N7;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N7;->c:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->S3(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r6;->g:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->I9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LN5/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LN5/s;-><init>(Lcom/google/android/gms/ads/BaseAdView;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/BaseAdView;->n:LT5/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->O()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/r6;->h:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->G9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/za;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LN5/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN5/s;-><init>(Lcom/google/android/gms/ads/BaseAdView;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/BaseAdView;->n:LT5/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LT5/e0;->i:Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->I()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationBannerListener;Landroid/os/Bundle;LN5/h;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationBannerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # LN5/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    new-instance v1, LN5/h;

    iget v2, p4, LN5/h;->a:I

    iget p4, p4, LN5/h;->b:I

    invoke-direct {v1, v2, p4}, LN5/h;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(LN5/h;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    new-instance v0, Lcom/google/ads/mediation/b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V

    invoke-virtual {p4, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(LN5/c;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;Landroid/os/Bundle;)LN5/g;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/BaseAdView;->b(LN5/g;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/MediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;Landroid/os/Bundle;)LN5/g;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/c;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V

    invoke-static {p1, v0, p3, p4}, LX5/a;->a(Landroid/content/Context;Ljava/lang/String;LN5/g;LX5/b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationNativeListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationNativeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lcom/google/ads/mediation/e;

    move-object/from16 v4, p2

    invoke-direct {v3, v0, v4}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeListener;)V

    const-string v4, "pubid"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)LN5/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v4, LN5/d;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    new-instance v6, LT5/v0;

    invoke-direct {v6, v3}, LT5/v0;-><init>(LN5/c;)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbq;->K1(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v5, 0x5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_0
    iget-object v5, v4, LN5/d;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->f()LQ5/a;

    move-result-object v6

    const/4 v7, 0x5

    :try_start_1
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbjb;

    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/zzbjb;-><init>(LQ5/a;)V

    invoke-interface {v5, v8}, Lcom/google/android/gms/ads/internal/client/zzbq;->O0(Lcom/google/android/gms/internal/ads/zzbjb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_1
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->a()Lb6/b;

    move-result-object v6

    :try_start_2
    iget-object v8, v4, LN5/d;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzbjb;

    iget-boolean v11, v6, Lb6/b;->a:Z

    iget-boolean v13, v6, Lb6/b;->c:Z

    iget v14, v6, Lb6/b;->d:I

    iget-object v10, v6, Lb6/b;->e:LN5/r;

    if-eqz v10, :cond_0

    new-instance v12, Lcom/google/android/gms/ads/internal/client/zzfk;

    invoke-direct {v12, v10}, Lcom/google/android/gms/ads/internal/client/zzfk;-><init>(LN5/r;)V

    :goto_2
    move-object v15, v12

    goto :goto_3

    :catch_2
    move/from16 p2, v7

    goto :goto_4

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v10, v6, Lb6/b;->f:Z

    iget v12, v6, Lb6/b;->b:I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 p2, v7

    :try_start_3
    iget v7, v6, Lb6/b;->h:I

    move/from16 v18, v7

    iget-boolean v7, v6, Lb6/b;->g:Z

    iget v6, v6, Lb6/b;->i:I

    add-int/lit8 v20, v6, -0x1

    move/from16 v16, v10

    const/4 v10, 0x4

    move/from16 v17, v12

    const/4 v12, -0x1

    move/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/zzbjb;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfk;ZIIZI)V

    invoke-interface {v8, v9}, Lcom/google/android/gms/ads/internal/client/zzbq;->O0(Lcom/google/android/gms/internal/ads/zzbjb;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    :goto_4
    const/4 v6, 0x5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_5
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->g()Z

    move-result v6

    if-eqz v6, :cond_1

    :try_start_4
    new-instance v6, Lcom/google/android/gms/internal/ads/o7;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/o7;-><init>(Lcom/google/ads/mediation/e;)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/ads/internal/client/zzbq;->h3(Lcom/google/android/gms/internal/ads/zzbla;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_1
    :goto_6
    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->n()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;->d()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v10, v8, :cond_2

    move-object v8, v9

    goto :goto_8

    :cond_2
    move-object v8, v3

    :goto_8
    new-instance v10, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v10, v3, v8}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/ads/mediation/e;Lcom/google/ads/mediation/e;)V

    :try_start_5
    new-instance v11, Lcom/google/android/gms/internal/ads/n7;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/n7;-><init>(Lcom/google/android/gms/internal/ads/Im;)V

    if-nez v8, :cond_3

    goto :goto_9

    :cond_3
    new-instance v9, Lcom/google/android/gms/internal/ads/m7;

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/m7;-><init>(Lcom/google/android/gms/internal/ads/Im;)V

    :goto_9
    invoke-interface {v5, v7, v11, v9}, Lcom/google/android/gms/ads/internal/client/zzbq;->o1(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkt;Lcom/google/android/gms/internal/ads/zzbkq;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_7

    :cond_4
    iget-object v3, v4, LN5/d;->a:Landroid/content/Context;

    :try_start_6
    new-instance v5, LN5/e;

    iget-object v4, v4, LN5/d;->b:Lcom/google/android/gms/ads/internal/client/zzbq;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/client/zzbq;->e()Lcom/google/android/gms/ads/internal/client/zzbn;

    move-result-object v4

    invoke-direct {v5, v3, v4}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    new-instance v4, LT5/n0;

    invoke-direct {v4}, LT5/z;-><init>()V

    new-instance v5, LN5/e;

    new-instance v6, LT5/m0;

    invoke-direct {v6, v4}, LT5/m0;-><init>(LT5/n0;)V

    invoke-direct {v5, v3, v6}, LN5/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzbn;)V

    :goto_a
    iput-object v5, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LN5/e;

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;Landroid/os/Bundle;)LN5/g;

    move-result-object v0

    iget-object v0, v0, LN5/g;->a:LT5/c0;

    invoke-virtual {v5, v0}, LN5/e;->a(LT5/c0;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LX5/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX5/a;->c(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
