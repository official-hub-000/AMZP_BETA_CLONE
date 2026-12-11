.class public abstract Lmyobfuscated/yl0/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lmyobfuscated/yl0/g0;

.field public static final EMPTY:Lmyobfuscated/yl0/h0;


# instance fields
.field private reader:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/yl0/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/yl0/g0;->c(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/f0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/h0;->EMPTY:Lmyobfuscated/yl0/h0;

    return-void
.end method

.method public static final create(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/h0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/h0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;JLmyobfuscated/Ql0/i;)Lmyobfuscated/yl0/h0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p1, p2}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;Ljava/lang/String;)Lmyobfuscated/yl0/h0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/h0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/yl0/g0;->c(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lmyobfuscated/yl0/K;[B)Lmyobfuscated/yl0/h0;
    .locals 1
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "content"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/yl0/g0;->d([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokio/ByteString;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/h0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lmyobfuscated/yl0/g0;->c(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/h0;
    .locals 1

    sget-object v0, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/yl0/g0;->d([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ql0/i;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final byteString()Lokio/ByteString;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    move-object v4, v2

    check-cast v4, Lmyobfuscated/Ql0/i;

    invoke-interface {v4}, Lmyobfuscated/Ql0/i;->readByteString()Lokio/ByteString;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :cond_0
    :goto_0
    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    goto :goto_1

    :catchall_1
    move-exception v4

    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    invoke-static {v4, v2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez v4, :cond_4

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    return-object v3

    :cond_4
    throw v4

    :cond_5
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final bytes()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    move-object v4, v2

    check-cast v4, Lmyobfuscated/Ql0/i;

    invoke-interface {v4}, Lmyobfuscated/Ql0/i;->readByteArray()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :cond_0
    :goto_0
    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    goto :goto_1

    :catchall_1
    move-exception v4

    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    invoke-static {v4, v2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez v4, :cond_4

    array-length v2, v3

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_3

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    return-object v3

    :cond_4
    throw v4

    :cond_5
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final charStream()Ljava/io/Reader;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yl0/h0;->reader:Ljava/io/Reader;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/yl0/e0;

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/bd/s;->n(Lmyobfuscated/yl0/K;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/yl0/e0;-><init>(Lmyobfuscated/Ql0/i;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lmyobfuscated/yl0/h0;->reader:Ljava/io/Reader;

    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract contentLength()J
.end method

.method public abstract contentType()Lmyobfuscated/yl0/K;
.end method

.method public abstract source()Lmyobfuscated/Ql0/i;
.end method

.method public final string()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    const/4 v1, 0x0

    :try_start_0
    move-object v2, v0

    check-cast v2, Lmyobfuscated/Ql0/i;

    invoke-virtual {p0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/bd/s;->n(Lmyobfuscated/yl0/K;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Al0/h;->f(Lmyobfuscated/Ql0/i;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Ql0/i;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_1

    :catchall_1
    move-exception v2

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    throw v2
.end method
