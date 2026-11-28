.class public final LX/4Wr;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public a:Z

.field public final synthetic b:Lokio/BufferedSource;

.field public final synthetic c:LX/4Wq;

.field public final synthetic d:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;LX/4Wq;Lokio/BufferedSink;)V
    .locals 0

    iput-object p1, p0, LX/4Wr;->b:Lokio/BufferedSource;

    iput-object p2, p0, LX/4Wr;->c:LX/4Wq;

    iput-object p3, p0, LX/4Wr;->d:Lokio/BufferedSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/4Wr;->a:Z

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0, v1}, Lwc/e;->v(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Wr;->a:Z

    iget-object v0, p0, LX/4Wr;->c:LX/4Wq;

    invoke-interface {v0}, LX/4Wq;->abort()V

    :cond_0
    iget-object v0, p0, LX/4Wr;->b:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->close()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/4Wr;->b:Lokio/BufferedSource;

    invoke-interface {v0, v4, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/4Wr;->a:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/4Wr;->a:Z

    iget-object v0, p0, LX/4Wr;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/4Wr;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-virtual/range {v4 .. v9}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    iget-object v0, p0, LX/4Wr;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-wide v8

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/4Wr;->a:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/4Wr;->a:Z

    iget-object v0, p0, LX/4Wr;->c:LX/4Wq;

    invoke-interface {v0}, LX/4Wq;->abort()V

    :cond_2
    throw v1
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4Wr;->b:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
