.class public final Lcom/google/android/gms/internal/ads/Li;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdhv;


# instance fields
.field public n:Z

.field public t:Z

.field public final u:Ljava/lang/String;

.field public final v:Lcom/google/android/gms/internal/ads/zzflw;

.field public final w:LW5/G;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzflw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->n:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->t:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Li;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Li;->w:LW5/G;

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 2

    const-string v0, "adapter_init_started"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    const-string v1, "ancn"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    const-string v0, "adapter_init_finished"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    const-string v1, "ancn"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Li;->w:LW5/G;

    invoke-virtual {v0}, LW5/G;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Li;->u:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/dn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p1

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tms"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tid"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string p1, "aaia"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object p1

    const-string v0, "aair"

    const-string v1, "MalformedJson"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "adapter_init_finished"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v0

    const-string v1, "ancn"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rqe"

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    const-string v1, "init_finished"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Li;->v:Lcom/google/android/gms/internal/ads/zzflw;

    const-string v1, "init_started"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Li;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dn;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Li;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
