.class public final Lcom/google/android/gms/internal/ads/R9;
.super Le6/a;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcan;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/V9;

.field public d:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

.field public e:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R9;->b:Landroid/content/Context;

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v0, v0, LT5/o;->b:LT5/m;

    new-instance v1, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT5/l;

    invoke-direct {v0, p1, p2, v1}, LT5/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l8;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcan;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    new-instance p1, Lcom/google/android/gms/internal/ads/V9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/M9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R9;->c:Lcom/google/android/gms/internal/ads/V9;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R9;->c:Lcom/google/android/gms/internal/ads/V9;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/V9;->zzc(Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    if-nez p1, :cond_0

    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcan;->U1(Lcom/google/android/gms/internal/ads/zzcaq;)V

    new-instance p2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p2, p1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzcan;->q0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final d(LT5/c0;Le6/b;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R9;->b:Landroid/content/Context;

    invoke-static {v1, p1}, LT5/z0;->a(Landroid/content/Context;LT5/c0;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/T9;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/google/android/gms/internal/ads/T9;-><init>(LN5/t;Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcan;->z0(Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/internal/ads/zzcau;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setOnAdMetadataChangedListener(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R9;->d:Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz p0, :cond_0

    new-instance v0, LT5/s0;

    invoke-direct {v0, p1}, LT5/s0;-><init>(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcan;->r1(Lcom/google/android/gms/ads/internal/client/zzdd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/OnPaidEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R9;->e:Lcom/google/android/gms/ads/OnPaidEventListener;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R9;->a:Lcom/google/android/gms/internal/ads/zzcan;

    if-eqz p0, :cond_0

    new-instance v0, LT5/t0;

    invoke-direct {v0, p1}, LT5/t0;-><init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcan;->B0(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
