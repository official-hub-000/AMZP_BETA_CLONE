.class public final Lcom/google/android/gms/internal/ads/D2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/E3;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/A2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lg7/C;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " generator"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " identifier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " startedAt"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const-string v1, " crashed"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    check-cast v1, Lg7/d0;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    const-string v1, " generatorType"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lg7/C;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lg7/d0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lg7/q0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lg7/p0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->i:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lg7/e0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lg7/t0;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct/range {v2 .. v14}, Lg7/C;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLg7/d0;Lg7/q0;Lg7/p0;Lg7/e0;Lg7/t0;I)V

    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/C2;)V
    .locals 2

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/C2;->z:Lcom/google/android/gms/internal/ads/D2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/C2;->y:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/D2;->c()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaqb;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqb;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/x2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/x2;->v:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/A2;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/A2;->v:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/K2;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ll;

    new-instance v6, Lcom/google/android/gms/internal/ads/x2;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/x2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/Ll;)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/D2;->h:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D2;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/E3;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/D2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/K2;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/D2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ll;

    new-instance v6, Lcom/google/android/gms/internal/ads/A2;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/A2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/Ll;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D2;->g:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/A2;

    aput-object v6, v0, v2

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
