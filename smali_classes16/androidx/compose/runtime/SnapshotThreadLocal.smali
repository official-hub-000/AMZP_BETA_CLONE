.class public final Landroidx/compose/runtime/SnapshotThreadLocal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/compose/runtime/internal/ThreadMap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Landroidx/compose/runtime/internal/ThreadMap_jvmKt;->a:Landroidx/compose/runtime/internal/ThreadMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    sget-wide v1, Landroidx/compose/runtime/ActualAndroid_androidKt;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->c:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/internal/ThreadMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/internal/ThreadMap;->a(J)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, Landroidx/compose/runtime/internal/ThreadMap;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/runtime/ActualAndroid_androidKt;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->c:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/ThreadMap;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/internal/ThreadMap;->a(J)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SnapshotThreadLocal;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2, v3, p1}, Landroidx/compose/runtime/internal/ThreadMap;->b(JLjava/lang/Object;)Landroidx/compose/runtime/internal/ThreadMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v0, Landroidx/compose/runtime/internal/ThreadMap;->c:[Ljava/lang/Object;

    aput-object p1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
