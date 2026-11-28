.class public final Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;
.super Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;
    }
.end annotation


# instance fields
.field public final mBuffer:Ljava/nio/ByteBuffer;

.field public final mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public mLastChunk:Z

.field public final mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

.field public final mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;ILcom/ttnet/org/chromium/net/urlconnection/MessageLoop;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream$UploadDataProviderImpl;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "chunkLength should be greater than 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    throw v0
.end method

.method private ensureBufferHasRemaining()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->uploadBufferInternal()V

    :cond_0
    return-void
.end method

.method private executeMessageLoop(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->onUploadTimeout()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v1, :cond_0

    const-string v0, "Unexpected request usage, caught in CronetChunkedOutputStream"

    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method private uploadBufferInternal()V
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->executeMessageLoop(I)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNoException()V

    return-void
.end method


# virtual methods
.method public checkReceivedEnoughContent()V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 1

    invoke-super {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->close()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mLastChunk:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mLastChunk:Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    return-object v0
.end method

.method public setConnected()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->ensureBufferHasRemaining()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v3, p3

    :goto_0
    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    add-int v0, p2, p3

    sub-int/2addr v0, v3

    invoke-virtual {v1, p1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v3, v2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;->ensureBufferHasRemaining()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
