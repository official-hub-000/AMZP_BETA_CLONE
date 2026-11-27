.class public final Lcom/google/android/gms/internal/ads/Z7;
.super LJ4/c;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Lcom/google/android/gms/ads/internal/util/zzbd;

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v3;)V
    .locals 1

    invoke-direct {p0}, LJ4/c;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Z7;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z7;->v:Lcom/google/android/gms/ads/internal/util/zzbd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Z7;->w:Z

    iput p1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    return-void
.end method


# virtual methods
.method public final l()Lcom/google/android/gms/internal/ads/Y7;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Y7;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Y7;-><init>(Lcom/google/android/gms/internal/ads/Z7;)V

    const-string v1, "createNewReference: Trying to acquire lock"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Z7;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "createNewReference: Lock acquired"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/lk;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/X7;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/X7;-><init>(Lcom/google/android/gms/internal/ads/Y7;)V

    invoke-virtual {p0, v2, v3}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lq6/q;->k(Z)V

    iget v2, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "createNewReference: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 3

    const-string v0, "markAsDestroyable: Trying to acquire lock"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z7;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "markAsDestroyable: Lock acquired"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lq6/q;->k(Z)V

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Z7;->w:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->n()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "markAsDestroyable: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 4

    const-string v0, "maybeDestroy: Trying to acquire lock"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z7;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "maybeDestroy: Lock acquired"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lq6/q;->k(Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Z7;->w:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    if-nez v1, :cond_1

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/v3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "There are still references to the engine. Not destroying."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "maybeDestroy: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o()V
    .locals 2

    const-string v0, "releaseOneReference: Trying to acquire lock"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z7;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "releaseOneReference: Lock acquired"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lq6/q;->k(Z)V

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Z7;->x:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->n()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "releaseOneReference: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
