.class final Lcom/google/common/util/concurrent/j$fuX;
.super Lcom/google/common/util/concurrent/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "fuX"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/j$n;-><init>(Lcom/google/common/util/concurrent/j$j;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/util/concurrent/j$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/j$fuX;-><init>()V

    return-void
.end method


# virtual methods
.method J2(Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)V
    .locals 0

    iput-object p2, p1, Lcom/google/common/util/concurrent/j$o;->rl:Lcom/google/common/util/concurrent/j$o;

    return-void
.end method

.method O(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;)Lcom/google/common/util/concurrent/j$o;
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->xMQ(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$o;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-static {p1, p2}, Lcom/google/common/util/concurrent/j;->mUb(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;)Lcom/google/common/util/concurrent/j$o;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method Uo(Lcom/google/common/util/concurrent/j$o;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/common/util/concurrent/j$o;->n:Ljava/lang/Thread;

    return-void
.end method

.method n(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;Lcom/google/common/util/concurrent/j$I28;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->Uo(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$I28;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-static {p1, p3}, Lcom/google/common/util/concurrent/j;->KN(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;)Lcom/google/common/util/concurrent/j$I28;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method nr(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;)Lcom/google/common/util/concurrent/j$I28;
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->Uo(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$I28;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-static {p1, p2}, Lcom/google/common/util/concurrent/j;->KN(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;)Lcom/google/common/util/concurrent/j$I28;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method rl(Lcom/google/common/util/concurrent/j;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->t(Lcom/google/common/util/concurrent/j;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-static {p1, p3}, Lcom/google/common/util/concurrent/j;->nr(Lcom/google/common/util/concurrent/j;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method t(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->xMQ(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$o;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-static {p1, p3}, Lcom/google/common/util/concurrent/j;->mUb(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;)Lcom/google/common/util/concurrent/j$o;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
