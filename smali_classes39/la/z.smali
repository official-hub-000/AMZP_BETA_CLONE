.class public final Lla/z;
.super Lla/C;


# instance fields
.field public final synthetic a:I

.field public final b:Lla/q;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lla/q;I)V
    .locals 0

    iput p3, p0, Lla/z;->a:I

    iput-object p1, p0, Lla/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Lla/z;->b:Lla/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, Lla/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Lla/C;

    invoke-virtual {p0}, Lla/C;->contentLength()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Lokio/ByteString;

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contentType()Lla/q;
    .locals 1

    iget v0, p0, Lla/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/z;->b:Lla/q;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lla/z;->b:Lla/q;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lla/z;->b:Lla/q;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 1

    iget v0, p0, Lla/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Lla/C;

    invoke-virtual {p0, p1}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    return-void

    :pswitch_0
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Lokio/ByteString;

    invoke-interface {p1, p0}, Lokio/BufferedSink;->h0(Lokio/ByteString;)Lokio/BufferedSink;

    return-void

    :pswitch_1
    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lla/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LA6/a;->B(Ljava/io/File;)Lya/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p1, p0}, Lokio/BufferedSink;->C(Lokio/Source;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lya/c;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
