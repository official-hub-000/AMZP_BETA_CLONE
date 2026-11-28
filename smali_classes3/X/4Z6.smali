.class public final LX/4Z6;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4Z5;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4Z5;


# direct methods
.method public constructor <init>(LX/4Z5;)V
    .locals 0

    iput-object p1, p0, LX/4Z6;->a:LX/4Z5;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/4Z6;->a:LX/4Z5;

    invoke-virtual {v0}, LX/4Z5;->close()V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v1, p0, LX/4Z6;->a:LX/4Z5;

    iget-boolean v0, v1, LX/4Z5;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/4Z5;->flush()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/4Z6;->a:LX/4Z5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".outputStream()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(I)V
    .locals 2

    iget-object v1, p0, LX/4Z6;->a:LX/4Z5;

    iget-boolean v0, v1, LX/4Z5;->c:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/4Z5;->b:Lokio/Buffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    iget-object v0, p0, LX/4Z6;->a:LX/4Z5;

    invoke-virtual {v0}, LX/4Z5;->emitCompleteSegments()Lokio/BufferedSink;

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final write([BII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4Z6;->a:LX/4Z5;

    iget-boolean v0, v1, LX/4Z5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4Z5;->b:Lokio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    iget-object v0, p0, LX/4Z6;->a:LX/4Z5;

    invoke-virtual {v0}, LX/4Z5;->emitCompleteSegments()Lokio/BufferedSink;

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
