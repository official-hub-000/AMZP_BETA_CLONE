.class public final Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;
.super Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;
    }
.end annotation


# instance fields
.field public mBuffer:Ljava/nio/ByteBuffer;

.field public mConnected:Z

.field public final mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public final mInitialContentLength:I

.field public final mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    throw v0
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;J)V
    .locals 3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream$UploadDataProviderImpl;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    if-eqz p1, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    long-to-int v0, p2

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content length < 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Argument connection cannot be null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ensureCanWrite(I)V
    .locals 3

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-gt v1, v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mConnected:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v1, p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for writing after connect"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exceeded content-length limit of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public checkReceivedEnoughContent()V
    .locals 0

    return-void
.end method

.method public getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    return-object v0
.end method

.method public setConnected()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mConnected:Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mInitialContentLength:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Content received is less than Content-Length"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public write(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->ensureCanWrite(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    invoke-direct {p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->ensureCanWrite(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method
