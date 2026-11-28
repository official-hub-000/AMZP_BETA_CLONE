.class public final LX/4ac;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Ys;
    }
.end annotation


# instance fields
.field public final a:LX/4ad;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:LX/4ah;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4ah;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(LX/4ad;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ac;->a:LX/4ad;

    iput-object p2, p0, LX/4ac;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4ac;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic e(LX/4ac;LX/4ah;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/4ac;->d(LX/4ah;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    nop

    iget-object v1, p0, LX/4ac;->a:LX/4ad;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/4ac;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4ac;->a:LX/4ad;

    invoke-virtual {v0, p0}, LX/4ad;->d(LX/4ac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LX/4ac;->d:LX/4ah;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4ah;->getCancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/4ac;->f:Z

    :cond_0
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_3

    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-virtual {v0}, LX/4ah;->getCancelable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ah;

    sget-object v1, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "canceled"

    invoke-static {v2, p0, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final c()Ljava/util/concurrent/CountDownLatch;
    .locals 5

    iget-object v3, p0, LX/4ac;->a:LX/4ad;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/4ac;->d:LX/4ah;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/4ac;->d:LX/4ah;

    instance-of v0, v1, LX/4Ys;

    if-eqz v0, :cond_1

    check-cast v1, LX/4Ys;

    iget-object v0, v1, LX/4Ys;->a:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4ah;

    instance-of v0, v1, LX/4Ys;

    if-eqz v0, :cond_2

    check-cast v1, LX/4Ys;

    iget-object v0, v1, LX/4Ys;->a:Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_3
    new-instance v2, LX/4Ys;

    invoke-direct {v2}, LX/4Ys;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v4}, LX/4ac;->f(LX/4ah;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4ac;->a:LX/4ad;

    invoke-virtual {v0, p0}, LX/4ad;->d(LX/4ac;)V

    :cond_4
    iget-object v0, v2, LX/4Ys;->a:Ljava/util/concurrent/CountDownLatch;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final d(LX/4ah;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/4ac;->a:LX/4ad;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/4ac;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/4ah;->getCancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "schedule canceled (queue is shutdown)"

    invoke-static {p1, p0, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    sget-object v1, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "schedule failed (queue is shutdown)"

    invoke-static {p1, p0, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/4ac;->f(LX/4ah;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/4ac;->a:LX/4ad;

    invoke-virtual {v0, p0}, LX/4ad;->d(LX/4ac;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f(LX/4ah;JZ)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/4ah;->initQueue$okhttp_android_release(LX/4ac;)V

    iget-object v0, p0, LX/4ac;->a:LX/4ad;

    iget-object v0, v0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0}, LX/4ai;->nanoTime()J

    move-result-wide v8

    add-long v0, v8, p2

    iget-object v2, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    invoke-virtual {p1}, LX/4ah;->getNextExecuteNanoTime$okhttp_android_release()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-gtz v2, :cond_1

    sget-object v1, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "already scheduled"

    invoke-static {p1, p0, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    iget-object v2, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v0, v1}, LX/4ah;->setNextExecuteNanoTime$okhttp_android_release(J)V

    sget-object v3, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p4, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "run again after "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, LX/4af;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p0, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-virtual {v0}, LX/4ah;->getNextExecuteNanoTime$okhttp_android_release()J

    move-result-wide v1

    sub-long/2addr v1, v8

    cmp-long v0, v1, p2

    if-lez v0, :cond_7

    if-ne v3, v4, :cond_5

    :cond_4
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_5
    iget-object v0, p0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v3, :cond_6

    const/4 v7, 0x1

    :cond_6
    return v7

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "scheduled after "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, LX/4af;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final g()V
    .locals 2

    nop

    iget-object v1, p0, LX/4ac;->a:LX/4ad;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4ac;->c:Z

    invoke-virtual {p0}, LX/4ac;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4ac;->a:LX/4ad;

    invoke-virtual {v0, p0}, LX/4ad;->d(LX/4ac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4ac;->b:Ljava/lang/String;

    return-object v0
.end method
