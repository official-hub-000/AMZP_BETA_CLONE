.class public Lbykvm_long108/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lbykvm_long108/a;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    return-void
.end method

.method public static a()Lbykvm_long108/a;
    .locals 2

    sget-object v0, Lbykvm_long108/a;->d:Lbykvm_long108/a;

    if-nez v0, :cond_1

    const-class v1, Lbykvm_long108/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lbykvm_long108/a;->d:Lbykvm_long108/a;

    if-nez v0, :cond_0

    new-instance v0, Lbykvm_long108/a;

    invoke-direct {v0}, Lbykvm_long108/a;-><init>()V

    sput-object v0, Lbykvm_long108/a;->d:Lbykvm_long108/a;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lbykvm_long108/a;->d:Lbykvm_long108/a;

    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 4

    const-class v3, Lbykvm_long108/a;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lbykvm_long108/a;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, p0, Lbykvm_long108/a;->b:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    :cond_0
    iput-wide p1, p0, Lbykvm_long108/a;->a:J

    iput-wide p3, p0, Lbykvm_long108/a;->b:J

    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b()Z
    .locals 9

    const-class v8, Lbykvm_long108/a;

    monitor-enter v8

    :try_start_0
    iget-wide v1, p0, Lbykvm_long108/a;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-lez v0, :cond_0

    iget-wide v1, p0, Lbykvm_long108/a;->b:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    monitor-exit v8

    return v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lbykvm_long108/a;->a:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, Lbykvm_long108/a;->a:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, Lbykvm_long108/a;->b:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    monitor-exit v8

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v1, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lbykvm_long108/a;->c:Ljava/util/Queue;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v8

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
