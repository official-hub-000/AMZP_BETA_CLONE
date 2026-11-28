.class public Lcom/google/api/client/util/ByteArrayStreamingContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/util/StreamingContent;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
