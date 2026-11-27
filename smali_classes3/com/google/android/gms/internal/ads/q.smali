.class public final synthetic Lcom/google/android/gms/internal/ads/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/q;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q;->v:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/q;->t:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/q;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/q;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw7/b;

    iget v0, p0, Lcom/google/android/gms/internal/ads/q;->t:I

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/q;->u:J

    monitor-enter v2

    const/4 p0, 0x1

    add-int/lit8 v7, v0, -0x1

    rsub-int/lit8 v0, v7, 0x3

    :try_start_0
    iget-object v1, v2, Lw7/b;->c:Lw7/g;

    sget-object v3, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;->REALTIME:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;

    invoke-virtual {v1, v3, v0}, Lw7/g;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchType;I)Lcom/google/android/gms/tasks/j;

    move-result-object v3

    iget-object v0, v2, Lw7/b;->d:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    aput-object v4, v0, p0

    invoke-static {v0}, LW3/b;->B([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    iget-object v0, v2, Lw7/b;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lw7/a;

    invoke-direct/range {v1 .. v7}, Lw7/a;-><init>(Lw7/b;Lcom/google/android/gms/tasks/j;Lcom/google/android/gms/tasks/Task;JI)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/j;->f(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t;

    iget v1, p0, Lcom/google/android/gms/internal/ads/q;->t:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/q;->u:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dy;->v:Lcom/google/android/gms/internal/ads/Ns;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dy;->D(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/album/ui/j;

    invoke-direct {v4, v0, v1, v2, v3}, Lai/blurrr/video/album/ui/j;-><init>(Lcom/google/android/gms/internal/ads/Zx;IJ)V

    const/16 v1, 0x3fa

    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
