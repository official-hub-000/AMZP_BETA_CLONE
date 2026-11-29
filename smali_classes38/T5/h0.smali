.class public final LT5/h0;
.super Ljava/lang/Object;


# static fields
.field public static h:LT5/h0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lcom/google/android/gms/ads/internal/client/zzco;

.field public g:LN5/m;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT5/h0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LT5/h0;->c:Z

    iput-boolean v0, p0, LT5/h0;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT5/h0;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->DEFAULT:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    new-instance v2, LN5/m;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v0, v1}, LN5/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;)V

    iput-object v2, p0, LT5/h0;->g:LN5/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT5/h0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a()LT5/h0;
    .locals 2

    const-class v0, LT5/h0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT5/h0;->h:LT5/h0;

    if-nez v1, :cond_0

    new-instance v1, LT5/h0;

    invoke-direct {v1}, LT5/h0;-><init>()V

    sput-object v1, LT5/h0;->h:LT5/h0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LT5/h0;->h:LT5/h0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ll;->v:Lcom/google/android/gms/internal/ads/Ll;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ll;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ll;->v:Lcom/google/android/gms/internal/ads/Ll;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ll;->v:Lcom/google/android/gms/internal/ads/Ll;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-object p1, p0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzco;->l()V

    iget-object p0, p0, LT5/h0;->f:Lcom/google/android/gms/ads/internal/client/zzco;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->Z3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-void
.end method
