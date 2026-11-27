.class public Lcom/qiniu/android/http/request/httpclient/ByteBody;
.super Lla/C;


# static fields
.field private static final SEGMENT_SIZE:I = 0x4000


# instance fields
.field private final body:[B

.field private final mediaType:Lla/q;


# direct methods
.method public constructor <init>(Lla/q;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->mediaType:Lla/q;

    iput-object p2, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->body:[B

    return-void
.end method

.method private getRequestBodyWithRange(II)Lla/C;
    .locals 1

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->body:[B

    add-int/2addr p2, p1

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0}, Lcom/qiniu/android/http/request/httpclient/ByteBody;->contentType()Lla/q;

    move-result-object p0

    invoke-static {p0, p1}, Lla/C;->create(Lla/q;[B)Lla/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->body:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public contentType()Lla/q;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->mediaType:Lla/q;

    return-object p0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x4000

    :goto_0
    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/ByteBody;->body:[B

    array-length v3, v2

    if-ge v0, v3, :cond_0

    array-length v2, v2

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/qiniu/android/http/request/httpclient/ByteBody;->getRequestBodyWithRange(II)Lla/C;

    move-result-object v2

    invoke-virtual {v2, p1}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method
