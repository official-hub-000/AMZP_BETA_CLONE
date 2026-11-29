.class public final Lra/e;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Sink;


# instance fields
.field public final synthetic n:I

.field public t:Z

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lra/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lra/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/e;->v:Ljava/lang/Object;

    new-instance v0, Lya/n;

    iget-object p1, p1, Lra/g;->h:Ljava/lang/Object;

    check-cast p1, Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/Sink;->timeout()Lya/E;

    move-result-object p1

    invoke-direct {v0, p1}, Lya/n;-><init>(Lya/E;)V

    iput-object v0, p0, Lra/e;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya/y;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lra/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/e;->u:Ljava/lang/Object;

    iput-object p2, p0, Lra/e;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    iget-object v0, p0, Lra/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/y;

    iget-object v1, p0, Lya/y;->t:Lya/g;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lya/g;->D(I)Lya/A;

    move-result-object v2

    iget-object v3, v2, Lya/A;->a:[B

    if-eqz p1, :cond_1

    :try_start_0
    iget v4, v2, Lya/A;->c:I

    rsub-int v5, v4, 0x2000

    const/4 v6, 0x2

    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v3

    goto :goto_1

    :cond_1
    iget v4, v2, Lya/A;->c:I

    rsub-int v5, v4, 0x2000

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-lez v3, :cond_2

    iget v4, v2, Lya/A;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lya/A;->c:I

    iget-wide v4, v1, Lya/g;->t:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, v1, Lya/g;->t:J

    invoke-virtual {p0}, Lya/y;->a()Lokio/BufferedSink;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, v2, Lya/A;->b:I

    iget p1, v2, Lya/A;->c:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lya/A;->a()Lya/A;

    move-result-object p0

    iput-object p0, v1, Lya/g;->n:Lya/A;

    invoke-static {v2}, Lya/B;->a(Lya/A;)V

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Deflater already closed"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lra/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Deflater;

    iget-boolean v1, p0, Lra/e;->t:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lra/e;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast v0, Lya/y;

    invoke-virtual {v0}, Lya/y;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lra/e;->t:Z

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v1

    :pswitch_0
    iget-object v0, p0, Lra/e;->v:Ljava/lang/Object;

    check-cast v0, Lra/g;

    iget-boolean v1, p0, Lra/e;->t:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lra/e;->t:Z

    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/n;

    iget-object v1, p0, Lya/n;->e:Lya/E;

    sget-object v2, Lya/E;->d:Lya/D;

    iput-object v2, p0, Lya/n;->e:Lya/E;

    invoke-virtual {v1}, Lya/E;->a()Lya/E;

    invoke-virtual {v1}, Lya/E;->b()Lya/E;

    const/4 p0, 0x3

    iput p0, v0, Lra/g;->b:I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Lra/e;->n:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lra/e;->a(Z)V

    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/y;

    invoke-virtual {p0}, Lya/y;->flush()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lra/e;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lra/e;->v:Ljava/lang/Object;

    check-cast p0, Lra/g;

    iget-object p0, p0, Lra/g;->h:Ljava/lang/Object;

    check-cast p0, Lokio/BufferedSink;

    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lya/E;
    .locals 1

    iget v0, p0, Lra/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/y;

    iget-object p0, p0, Lya/y;->n:Lokio/Sink;

    invoke-interface {p0}, Lokio/Sink;->timeout()Lya/E;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lra/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeflaterSink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lra/e;->u:Ljava/lang/Object;

    check-cast p0, Lya/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lya/g;J)V
    .locals 11

    iget v0, p0, Lra/e;->n:I

    iget-object v1, p0, Lra/e;->v:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    const-string v4, "source"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p1, Lya/g;->t:J

    const-wide/16 v7, 0x0

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Ly4/k;->h(JJJ)V

    :goto_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    iget-object v0, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v4, v0, Lya/A;->c:I

    iget v5, v0, Lya/A;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    move-object v5, v1

    check-cast v5, Ljava/util/zip/Deflater;

    iget-object v6, v0, Lya/A;->a:[B

    iget v7, v0, Lya/A;->b:I

    invoke-virtual {v5, v6, v7, v4}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lra/e;->a(Z)V

    iget-wide v5, p1, Lya/g;->t:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p1, Lya/g;->t:J

    iget v5, v0, Lya/A;->b:I

    add-int/2addr v5, v4

    iput v5, v0, Lya/A;->b:I

    iget v4, v0, Lya/A;->c:I

    if-ne v5, v4, :cond_0

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object v4

    iput-object v4, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :cond_0
    sub-long/2addr p2, v7

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    move-wide v9, p2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lra/e;->t:Z

    if-nez p0, :cond_3

    iget-wide p2, p1, Lya/g;->t:J

    sget-object p0, Lma/b;->a:[B

    cmp-long p0, v9, v2

    if-ltz p0, :cond_2

    cmp-long p0, v2, p2

    if-gtz p0, :cond_2

    cmp-long p0, p2, v9

    if-ltz p0, :cond_2

    check-cast v1, Lra/g;

    iget-object p0, v1, Lra/g;->h:Ljava/lang/Object;

    check-cast p0, Lokio/BufferedSink;

    invoke-interface {p0, p1, v9, v10}, Lokio/Sink;->write(Lya/g;J)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
