.class public final Lcom/google/android/gms/internal/ads/Io;
.super Lcom/google/android/gms/internal/ads/Go;


# instance fields
.field public final synthetic t:Lcom/google/android/gms/tasks/a;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/Go;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/No;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/No;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Go;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Io;->t:Lcom/google/android/gms/tasks/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Io;->u:Lcom/google/android/gms/internal/ads/Go;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Go;-><init>(Lcom/google/android/gms/tasks/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/No;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Io;->t:Lcom/google/android/gms/tasks/a;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/No;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    new-instance v4, Lcom/google/android/gms/internal/ads/zd;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->b:Lcom/google/android/gms/internal/ads/Ca;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Io;->v:Lcom/google/android/gms/internal/ads/No;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Io;->u:Lcom/google/android/gms/internal/ads/Go;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/No;->b(Lcom/google/android/gms/internal/ads/No;Lcom/google/android/gms/internal/ads/Go;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
