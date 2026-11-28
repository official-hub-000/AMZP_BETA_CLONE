.class public final LX/4Xm;
.super LX/4Xp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Xl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final d:Lokhttp3/HttpUrl;

.field public e:J

.field public f:Z

.field public final synthetic g:LX/4Xl;


# direct methods
.method public constructor <init>(LX/4Xl;Lokhttp3/HttpUrl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/4Xm;->g:LX/4Xl;

    invoke-direct {p0, p1}, LX/4Xp;-><init>(LX/4Xl;)V

    iput-object p2, p0, LX/4Xm;->d:Lokhttp3/HttpUrl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4Xm;->e:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xm;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/4Xp;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/4Xm;->f:Z

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0, v1}, Lwc/e;->v(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->b:LX/4Xk;

    invoke-virtual {v0}, LX/4Xk;->l()V

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Xp;->b:Z

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v0, p2, v8

    const/4 v3, 0x0

    if-ltz v0, :cond_9

    iget-boolean v0, p0, LX/4Xp;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/4Xm;->f:Z

    const-wide/16 v6, -0x1

    if-nez v0, :cond_0

    return-wide v6

    :cond_0
    iget-wide v0, p0, LX/4Xm;->e:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_1

    cmp-long v2, v0, v6

    if-nez v2, :cond_6

    :cond_1
    const-string v5, "expected chunk size and optional extensions but was \""

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->c:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->c:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readHexadecimalUnsignedLong()J

    move-result-wide v0

    iput-wide v0, p0, LX/4Xm;->e:J

    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->c:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, LX/4Xm;->e:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, ";"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-wide v1, p0, LX/4Xm;->e:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/4Xm;->f:Z

    iget-object v1, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v1, LX/4Xl;->f:LX/4Xx;

    invoke-virtual {v0}, LX/4Xx;->a()Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, v1, LX/4Xl;->g:Lokhttp3/Headers;

    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->a:Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()LX/4WX;

    move-result-object v2

    iget-object v1, p0, LX/4Xm;->d:Lokhttp3/HttpUrl;

    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->g:Lokhttp3/Headers;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/4Wj;->d(LX/4WX;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    invoke-virtual {p0}, LX/4Xp;->d()V

    :cond_4
    iget-boolean v0, p0, LX/4Xm;->f:Z

    if-nez v0, :cond_6

    return-wide v6

    :cond_5
    :try_start_1
    new-instance v3, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/4Xm;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-wide v0, p0, LX/4Xm;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, LX/4Xp;->read(Lokio/Buffer;J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/4Xm;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/4Xm;->e:J

    return-wide v2

    :cond_7
    iget-object v0, p0, LX/4Xm;->g:LX/4Xl;

    iget-object v0, v0, LX/4Xl;->b:LX/4Xk;

    invoke-virtual {v0}, LX/4Xk;->l()V

    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "unexpected end of stream"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4Xp;->d()V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
