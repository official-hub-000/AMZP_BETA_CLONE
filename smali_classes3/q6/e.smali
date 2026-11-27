.class public final Lq6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# static fields
.field public static t:Lq6/e;

.field public static final u:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;


# instance fields
.field public n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, Lq6/e;->u:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lq6/e;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Lq6/e;
    .locals 2

    const-class v0, Lq6/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq6/e;->t:Lq6/e;

    if-nez v1, :cond_0

    new-instance v1, Lq6/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lq6/e;->t:Lq6/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lq6/e;->t:Lq6/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object p0, p0, Lq6/e;->n:Ljava/lang/Object;

    check-cast p0, Lq6/b;

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0}, Lq6/b;->r()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lq6/b;->h(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lq6/b;->H:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;->y(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    return-void
.end method

.method public onConnected()V
    .locals 0

    iget-object p0, p0, Lq6/e;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnected()V

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    iget-object p0, p0, Lq6/e;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnectionSuspended(I)V

    return-void
.end method
