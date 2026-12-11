.class public final Lmyobfuscated/Dl0/g;
.super Lmyobfuscated/Ql0/p;


# instance fields
.field public final b:J

.field public final c:Z

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z

.field public final synthetic h:Lmyobfuscated/Dl0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/K;JZ)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/g;->h:Lmyobfuscated/Dl0/i;

    invoke-direct {p0, p2}, Lmyobfuscated/Ql0/p;-><init>(Lmyobfuscated/Ql0/K;)V

    iput-wide p3, p0, Lmyobfuscated/Dl0/g;->b:J

    iput-boolean p5, p0, Lmyobfuscated/Dl0/g;->c:Z

    iput-boolean p5, p0, Lmyobfuscated/Dl0/g;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Dl0/g;->d:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/g;->d:Z

    iget-wide v2, p0, Lmyobfuscated/Dl0/g;->e:J

    iget-boolean v4, p0, Lmyobfuscated/Dl0/g;->c:Z

    const/4 v6, 0x4

    iget-object v1, p0, Lmyobfuscated/Dl0/g;->h:Lmyobfuscated/Dl0/i;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dl0/i;->c(Lmyobfuscated/Dl0/i;JZLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Dl0/g;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/g;->g:Z

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lmyobfuscated/Dl0/g;->b:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmyobfuscated/Dl0/g;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Ql0/p;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/g;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/g;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Lmyobfuscated/Ql0/p;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/g;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Dl0/g;->h:Lmyobfuscated/Dl0/i;

    const-string v1, "source"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Dl0/g;->g:Z

    if-nez v1, :cond_3

    const-wide/16 v1, -0x1

    iget-wide v3, p0, Lmyobfuscated/Dl0/g;->b:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lmyobfuscated/Dl0/g;->e:J

    add-long/2addr v1, p2

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected "

    const-string v1, " bytes but received "

    invoke-static {v3, v4, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/Dl0/g;->e:J

    add-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Dl0/g;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Dl0/g;->f:Z

    invoke-virtual {v0}, Lmyobfuscated/Dl0/i;->k()Lmyobfuscated/yl0/A;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Dl0/i;->i()Lmyobfuscated/Dl0/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/A;->r(Lmyobfuscated/yl0/l;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/Ql0/p;->j0(Lmyobfuscated/Ql0/g;J)V

    iget-wide v0, p0, Lmyobfuscated/Dl0/g;->e:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lmyobfuscated/Dl0/g;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/g;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
