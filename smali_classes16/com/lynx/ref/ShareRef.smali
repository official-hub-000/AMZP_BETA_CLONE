.class public final Lcom/lynx/ref/ShareRef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/lynx/ref/Wrap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Lcom/lynx/ref/ResourceReleaser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lynx/ref/ResourceReleaser<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/lynx/ref/Wrap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/lynx/ref/ShareRef;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/lynx/ref/ResourceReleaser;Lcom/lynx/ref/Wrap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/lynx/ref/ResourceReleaser<",
            "TT;>;",
            "Lcom/lynx/ref/Wrap;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/ref/ShareRef;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/lynx/ref/ShareRef;->b:Lcom/lynx/ref/ResourceReleaser;

    iput-object p3, p0, Lcom/lynx/ref/ShareRef;->c:Lcom/lynx/ref/Wrap;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Lcom/lynx/ref/ShareRef;

    iget-object v2, p0, Lcom/lynx/ref/ShareRef;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/lynx/ref/ShareRef;->b:Lcom/lynx/ref/ResourceReleaser;

    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->c:Lcom/lynx/ref/Wrap;

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/ref/ShareRef;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/lynx/ref/ResourceReleaser;Lcom/lynx/ref/Wrap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final finalize()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->c:Lcom/lynx/ref/Wrap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lynx/ref/ShareRef;->d:Ljava/util/Collection;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/lynx/ref/ShareRef;->c:Lcom/lynx/ref/Wrap;

    move-object v0, v2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->b:Lcom/lynx/ref/ResourceReleaser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/ref/ShareRef;->b:Lcom/lynx/ref/ResourceReleaser;

    invoke-virtual {v0}, Lcom/lynx/ref/ResourceReleaser;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
