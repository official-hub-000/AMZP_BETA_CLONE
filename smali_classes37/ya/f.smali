.class public final Lya/f;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lokio/BufferedSink;


# direct methods
.method public synthetic constructor <init>(Lokio/BufferedSink;I)V
    .locals 0

    iput p2, p0, Lya/f;->n:I

    iput-object p1, p0, Lya/f;->t:Lokio/BufferedSink;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lya/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/y;

    invoke-virtual {p0}, Lya/y;->close()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Lya/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/y;

    iget-boolean v0, p0, Lya/y;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lya/y;->flush()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lya/f;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Lya/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/y;

    iget-boolean v0, p0, Lya/y;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lya/y;->t:Lya/g;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lya/g;->P(I)V

    invoke-virtual {p0}, Lya/y;->a()Lokio/BufferedSink;

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/g;

    invoke-virtual {p0, p1}, Lya/g;->P(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Lya/f;->n:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/y;

    iget-boolean v0, p0, Lya/y;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lya/y;->t:Lya/g;

    invoke-virtual {v0, p1, p2, p3}, Lya/g;->write([BII)V

    invoke-virtual {p0}, Lya/y;->a()Lokio/BufferedSink;

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lya/f;->t:Lokio/BufferedSink;

    check-cast p0, Lya/g;

    invoke-virtual {p0, p1, p2, p3}, Lya/g;->write([BII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
