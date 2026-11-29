.class public final Lya/c;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lya/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lya/c;->n:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lya/c;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya/C;Lya/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lya/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lya/c;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G(Lya/g;J)J
    .locals 3

    iget v0, p0, Lya/c;->n:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lya/c;->u:Ljava/lang/Object;

    check-cast v0, Lya/E;

    invoke-virtual {v0}, Lya/E;->f()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lya/g;->D(I)Lya/A;

    move-result-object v0

    iget v1, v0, Lya/A;->c:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    iget-object p3, v0, Lya/A;->a:[B

    iget v1, v0, Lya/A;->c:I

    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p2, -0x1

    if-ne p0, p2, :cond_2

    iget p0, v0, Lya/A;->b:I

    iget p2, v0, Lya/A;->c:I

    if-ne p0, p2, :cond_1

    invoke-virtual {v0}, Lya/A;->a()Lya/A;

    move-result-object p0

    iput-object p0, p1, Lya/g;->n:Lya/A;

    invoke-static {v0}, Lya/B;->a(Lya/A;)V

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    iget p2, v0, Lya/A;->c:I

    add-int/2addr p2, p0

    iput p2, v0, Lya/A;->c:I

    iget-wide p2, p1, Lya/g;->t:J

    int-to-long v0, p0

    add-long/2addr p2, v0

    iput-wide p2, p1, Lya/g;->t:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-wide v0

    :catch_0
    move-exception p0

    invoke-static {p0}, LA6/a;->q(Ljava/lang/AssertionError;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, LC/a;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast v0, Lya/C;

    iget-object p0, p0, Lya/c;->u:Ljava/lang/Object;

    check-cast p0, Lya/c;

    invoke-virtual {v0}, Lya/d;->h()V

    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lya/c;->G(Lya/g;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lya/d;->i()Z

    move-result p2

    if-nez p2, :cond_5

    return-wide p0

    :cond_5
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lya/C;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Lya/d;->i()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0}, Lya/C;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lya/d;->i()Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lya/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast v0, Lya/C;

    iget-object p0, p0, Lya/c;->u:Ljava/lang/Object;

    check-cast p0, Lya/c;

    invoke-virtual {v0}, Lya/d;->h()V

    :try_start_0
    invoke-virtual {p0}, Lya/c;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lya/d;->i()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lya/C;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lya/d;->i()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lya/C;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lya/d;->i()Z

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lya/E;
    .locals 1

    iget v0, p0, Lya/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya/c;->u:Ljava/lang/Object;

    check-cast p0, Lya/E;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast p0, Lya/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lya/c;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lya/c;->t:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lya/c;->u:Ljava/lang/Object;

    check-cast p0, Lya/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
