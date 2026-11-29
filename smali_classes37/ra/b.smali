.class public final Lra/b;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Sink;


# instance fields
.field public final n:Lya/n;

.field public t:Z

.field public final synthetic u:Lra/g;


# direct methods
.method public constructor <init>(Lra/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/b;->u:Lra/g;

    new-instance v0, Lya/n;

    iget-object p1, p1, Lra/g;->h:Ljava/lang/Object;

    check-cast p1, Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/Sink;->timeout()Lya/E;

    move-result-object p1

    invoke-direct {v0, p1}, Lya/n;-><init>(Lya/E;)V

    iput-object v0, p0, Lra/b;->n:Lya/n;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lra/b;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lra/b;->t:Z

    iget-object v0, p0, Lra/b;->u:Lra/g;

    iget-object v0, v0, Lra/g;->h:Ljava/lang/Object;

    check-cast v0, Lokio/BufferedSink;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lokio/BufferedSink;->z(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v0, p0, Lra/b;->n:Lya/n;

    iget-object v1, v0, Lya/n;->e:Lya/E;

    sget-object v2, Lya/E;->d:Lya/D;

    iput-object v2, v0, Lya/n;->e:Lya/E;

    invoke-virtual {v1}, Lya/E;->a()Lya/E;

    invoke-virtual {v1}, Lya/E;->b()Lya/E;

    iget-object v0, p0, Lra/b;->u:Lra/g;

    const/4 v1, 0x3

    iput v1, v0, Lra/g;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lra/b;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lra/b;->u:Lra/g;

    iget-object v0, v0, Lra/g;->h:Ljava/lang/Object;

    check-cast v0, Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final timeout()Lya/E;
    .locals 0

    iget-object p0, p0, Lra/b;->n:Lya/n;

    return-object p0
.end method

.method public final write(Lya/g;J)V
    .locals 3

    iget-object v0, p0, Lra/b;->u:Lra/g;

    iget-object v0, v0, Lra/g;->h:Ljava/lang/Object;

    check-cast v0, Lokio/BufferedSink;

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lra/b;->t:Z

    if-nez p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p2, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2, p3}, Lokio/BufferedSink;->Z(J)Lokio/BufferedSink;

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, Lokio/BufferedSink;->z(Ljava/lang/String;)Lokio/BufferedSink;

    invoke-interface {v0, p1, p2, p3}, Lokio/Sink;->write(Lya/g;J)V

    invoke-interface {v0, p0}, Lokio/BufferedSink;->z(Ljava/lang/String;)Lokio/BufferedSink;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
