.class Lcom/google/firebase/storage/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/u$j;
    }
.end annotation


# instance fields
.field private O:Lcom/google/firebase/storage/u$j;

.field private final n:Ljava/util/Queue;

.field private nr:I

.field private final rl:Ljava/util/HashMap;

.field private t:Lcom/google/firebase/storage/g9s;


# direct methods
.method public constructor <init>(Lcom/google/firebase/storage/g9s;ILcom/google/firebase/storage/u$j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/u;->n:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/u;->rl:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    iput p2, p0, Lcom/google/firebase/storage/u;->nr:I

    iput-object p3, p0, Lcom/google/firebase/storage/u;->O:Lcom/google/firebase/storage/u$j;

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/u;->O:Lcom/google/firebase/storage/u$j;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/storage/u$j;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic rl(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/u;->O:Lcom/google/firebase/storage/u$j;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/storage/u$j;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/storage/u;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/u;->J2(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/g9s;->T()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/u;->rl:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/firebase/storage/u;->n:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LO6/j;->n()LO6/j;

    move-result-object v1

    invoke-virtual {v1, p1}, LO6/j;->rl(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v0

    iget v1, p0, Lcom/google/firebase/storage/u;->nr:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/g9s;->P5()Lcom/google/firebase/storage/g9s$j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/storage/u;->n:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/u;->rl:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO6/CN3;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/google/firebase/storage/Ew;

    invoke-direct {v4, p0, v2, v0}, Lcom/google/firebase/storage/Ew;-><init>(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V

    invoke-virtual {v3, v4}, LO6/CN3;->n(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public nr(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {v0}, Lcom/google/firebase/storage/g9s;->T()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {v1}, Lcom/google/firebase/storage/g9s;->g()I

    move-result v1

    iget v2, p0, Lcom/google/firebase/storage/u;->nr:I

    and-int/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v3, v2

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/storage/u;->n:Ljava/util/Queue;

    invoke-interface {v1, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v1, LO6/CN3;

    invoke-direct {v1, p2}, LO6/CN3;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/google/firebase/storage/u;->rl:Ljava/util/HashMap;

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    xor-int/2addr p2, v2

    const-string v2, "Activity is already destroyed!"

    invoke-static {p2, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, LO6/j;->n()LO6/j;

    move-result-object p2

    new-instance v2, Lcom/google/firebase/storage/nKK;

    invoke-direct {v2, p0, p3}, Lcom/google/firebase/storage/nKK;-><init>(Lcom/google/firebase/storage/u;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v2}, LO6/j;->t(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/google/firebase/storage/u;->t:Lcom/google/firebase/storage/g9s;

    invoke-virtual {p1}, Lcom/google/firebase/storage/g9s;->P5()Lcom/google/firebase/storage/g9s$j;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/storage/DAz;

    invoke-direct {p2, p0, p3, p1}, Lcom/google/firebase/storage/DAz;-><init>(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V

    invoke-virtual {v1, p2}, LO6/CN3;->n(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
