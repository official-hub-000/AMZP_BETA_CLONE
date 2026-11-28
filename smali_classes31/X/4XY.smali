.class public final LX/4XY;
.super LX/4ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4XV;-><init>(LX/4ad;IJLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4XV;


# direct methods
.method public constructor <init>(LX/4XV;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/4XY;->a:LX/4XV;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v2, v1}, LX/4ah;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 15

    iget-object v8, p0, LX/4XY;->a:LX/4XV;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, v8, LX/4XV;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Xk;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v10

    :try_start_0
    invoke-virtual {v8, v10, v5, v6}, LX/4XV;->b(LX/4Xk;J)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    iget-wide v3, v10, LX/4Xk;->q:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v12

    if-lez v0, :cond_1

    move-object v9, v10

    move-wide v12, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v10

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2
    iget-wide v1, v8, LX/4XV;->b:J

    cmp-long v0, v12, v1

    if-gez v0, :cond_3

    iget v0, v8, LX/4XV;->a:I

    if-le v7, v0, :cond_6

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/4Xk;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v3, v9, LX/4Xk;->q:J

    add-long/2addr v3, v12

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    goto :goto_3

    :cond_5
    :try_start_2
    iput-boolean v7, v9, LX/4Xk;->j:Z

    iget-object v0, v8, LX/4XV;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    iget-object v0, v9, LX/4Xk;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lwc/e;->d(Ljava/net/Socket;)V

    iget-object v0, v8, LX/4XV;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/4XV;->c:LX/4ac;

    invoke-virtual {v0}, LX/4ac;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    if-lez v7, :cond_7

    sub-long/2addr v1, v12

    goto :goto_3

    :cond_7
    if-lez v11, :cond_8

    goto :goto_3

    :cond_8
    const-wide/16 v1, -0x1

    goto :goto_3

    :goto_2
    monitor-exit v9

    :cond_9
    :goto_3
    return-wide v1
.end method
