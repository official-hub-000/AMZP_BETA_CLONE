.class public final LX/2sS;
.super Ljava/util/ArrayList;

# interfaces
.implements LX/2sU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;",
        "LX/2sU<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x62057d556fa2a2d8L


# instance fields
.field public volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, LX/2ma;

    invoke-direct {v0, p1}, LX/2ma;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/2sS;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sS;->a:I

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/2sS;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sS;->a:I

    return-void
.end method

.method public final complete()V
    .locals 1

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/2sS;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2sS;->a:I

    return-void
.end method

.method public final d(LX/2sT;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2sT<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    monitor-enter v6

    :try_start_0
    iget-boolean v1, v6, LX/2sT;->e:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v6, LX/2sT;->f:Z

    monitor-exit v6

    return-void

    :cond_0
    iput-boolean v0, v6, LX/2sT;->e:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, v6, LX/2sT;->b:Lorg/reactivestreams/Subscriber;

    :goto_0
    invoke-virtual {v6}, LX/2sT;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v10, p0

    iget v9, v10, LX/2sS;->a:I

    iget-object v0, v6, LX/2sT;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    move-wide v11, v15

    const-wide/16 v3, 0x0

    :goto_2
    cmp-long v0, v11, v13

    if-eqz v0, :cond_6

    if-ge v8, v9, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :try_start_1
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-ne v2, v0, :cond_2

    invoke-interface {v5}, Lorg/reactivestreams/Subscriber;->onComplete()V

    goto :goto_3

    :cond_2
    instance-of v0, v2, LX/2ma;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/2ma;

    iget-object v0, v0, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {v5, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {v5, v2}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2sT;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v0, 0x1

    sub-long/2addr v11, v0

    add-long/2addr v3, v0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    cmp-long v0, v3, v13

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/2sT;->c:Ljava/lang/Object;

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v15, v1

    if-eqz v0, :cond_7

    invoke-static {v6, v3, v4}, LX/2fE;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_7
    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, LX/2sT;->f:Z

    if-nez v0, :cond_8

    iput-boolean v7, v6, LX/2sT;->e:Z

    monitor-exit v6

    goto :goto_4

    :cond_8
    iput-boolean v7, v6, LX/2sT;->f:Z

    monitor-exit v6

    goto :goto_0

    :goto_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lio/reactivex/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/2sT;->dispose()V

    instance-of v0, v2, LX/2ma;

    if-nez v0, :cond_9

    invoke-static {v2}, Lio/reactivex/internal/util/NotificationLite;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5, v1}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :goto_4
    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
