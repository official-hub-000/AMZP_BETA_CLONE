.class public final Lcom/google/android/gms/internal/ads/Y7;
.super LJ4/c;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Lcom/google/android/gms/internal/ads/Z7;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Z7;)V
    .locals 1

    invoke-direct {p0}, LJ4/c;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Y7;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Y7;->v:Lcom/google/android/gms/internal/ads/Z7;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Y7;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Y7;->w:Z

    if-eqz v1, :cond_0

    const-string p0, "release: Lock already released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Y7;->w:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/v3;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/X7;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/X7;-><init>(Lcom/google/android/gms/internal/ads/Y7;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/E3;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "release: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
