.class public final Lmyobfuscated/Dl0/h;
.super Lmyobfuscated/Ql0/q;


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lmyobfuscated/Dl0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/M;JZ)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/h;->h:Lmyobfuscated/Dl0/i;

    invoke-direct {p0, p2}, Lmyobfuscated/Ql0/q;-><init>(Lmyobfuscated/Ql0/M;)V

    iput-wide p3, p0, Lmyobfuscated/Dl0/h;->b:J

    iput-boolean p5, p0, Lmyobfuscated/Dl0/h;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/h;->e:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Dl0/h;->f:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/h;->f:Z

    iget-object v1, p0, Lmyobfuscated/Dl0/h;->h:Lmyobfuscated/Dl0/i;

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Dl0/h;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Dl0/h;->e:Z

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->k()Lmyobfuscated/yl0/A;

    move-result-object v0

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->i()Lmyobfuscated/Dl0/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/yl0/A;->w(Lmyobfuscated/yl0/l;)V

    :cond_1
    iget-wide v2, p0, Lmyobfuscated/Dl0/h;->d:J

    iget-boolean v4, p0, Lmyobfuscated/Dl0/h;->c:Z

    const/16 v6, 0x8

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dl0/i;->c(Lmyobfuscated/Dl0/i;JZLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Dl0/h;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/h;->g:Z

    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Ql0/q;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 9

    const-string v0, "expected "

    const-string v1, "sink"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Dl0/h;->g:Z

    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Ql0/q;->delegate()Lmyobfuscated/Ql0/M;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lmyobfuscated/Dl0/h;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lmyobfuscated/Dl0/h;->h:Lmyobfuscated/Dl0/i;

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :try_start_1
    iput-boolean p3, p0, Lmyobfuscated/Dl0/h;->e:Z

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->k()Lmyobfuscated/yl0/A;

    move-result-object p3

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->i()Lmyobfuscated/Dl0/q;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmyobfuscated/yl0/A;->w(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    const/4 v4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, v4}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v2

    :cond_1
    iget-wide v5, p0, Lmyobfuscated/Dl0/h;->d:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-long/2addr v5, p1

    iget-wide v7, p0, Lmyobfuscated/Dl0/h;->b:J

    cmp-long p3, v7, v2

    if-eqz p3, :cond_3

    cmp-long p3, v5, v7

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-wide v5, p0, Lmyobfuscated/Dl0/h;->d:J

    invoke-static {v1}, Lmyobfuscated/Dl0/i;->a(Lmyobfuscated/Dl0/i;)Lmyobfuscated/El0/e;

    move-result-object p3

    invoke-interface {p3}, Lmyobfuscated/El0/e;->d()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p0, v4}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-wide p1

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/h;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
