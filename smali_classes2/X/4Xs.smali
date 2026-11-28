.class public final LX/4Xs;
.super Ljava/lang/Object;

# interfaces
.implements LX/4X3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:LX/4Y2;

.field public b:Z

.field public final synthetic c:LX/4Xl;


# direct methods
.method public constructor <init>(LX/4Xl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/4Xs;->c:LX/4Xl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/4Y2;

    iget-object v0, p1, LX/4Xl;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->timeout()LX/4Y3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4Y2;-><init>(LX/4Y3;)V

    iput-object v1, p0, LX/4Xs;->a:LX/4Y2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4Xs;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/4Xs;->b:Z

    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v1, v0, LX/4Xl;->d:Lokio/BufferedSink;

    const-string v0, "0\r\n\r\n"

    invoke-interface {v1, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v1, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, p0, LX/4Xs;->a:LX/4Y2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/4Xl;->e(LX/4Y2;)V

    iget-object v1, p0, LX/4Xs;->c:LX/4Xl;

    const/4 v0, 0x3

    iput v0, v1, LX/4Xl;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4Xs;->b:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Xs;->a:LX/4Y2;

    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4Xs;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->d:Lokio/BufferedSink;

    invoke-interface {v0, p2, p3}, Lokio/BufferedSink;->writeHexadecimalUnsignedLong(J)Lokio/BufferedSink;

    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->d:Lokio/BufferedSink;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->d:Lokio/BufferedSink;

    invoke-interface {v0, p1, p2, p3}, Lokio/BufferedSink;->write(Lokio/Buffer;J)V

    iget-object v0, p0, LX/4Xs;->c:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->d:Lokio/BufferedSink;

    invoke-interface {v0, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
