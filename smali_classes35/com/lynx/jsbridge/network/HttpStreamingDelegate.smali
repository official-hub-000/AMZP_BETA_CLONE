.class public Lcom/lynx/jsbridge/network/HttpStreamingDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

.field public final mStringId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mStringId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    return-void
.end method


# virtual methods
.method public getStreamingBytesToRead(Ljava/io/BufferedInputStream;Ljava/lang/StringBuilder;)I
    .locals 3

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    const/16 v0, 0xd

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :cond_0
    const-string v0, "errorStreamingMalformedResponse"

    invoke-virtual {p0, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onError(Ljava/lang/String;)V

    return v2

    :cond_1
    int-to-char v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getStreamingChunk(ILjava/io/BufferedInputStream;)[B
    .locals 5

    new-array v4, p1, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    sub-int v0, p1, v2

    invoke-virtual {p2, v4, v2, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_0
    if-ne v2, p1, :cond_1

    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    :cond_1
    const-string v0, "errorStreamingMalformedResponse"

    invoke-virtual {p0, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onError(Ljava/lang/String;)V

    new-array v0, v3, [B

    return-object v0

    :cond_2
    add-int/2addr v2, v1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public onData([B)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "event"

    const-string v0, "onData"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v3, v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putByteArray(Ljava/lang/String;[B)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v1, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mStringId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public onEnd()V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "event"

    const-string v0, "onEnd"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v1, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mStringId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "event"

    const-string v0, "onError"

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v3, v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, v3}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v1, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->mStringId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public streamingBody(Ljava/io/InputStream;)V
    .locals 4

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0, v3, v2}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->getStreamingBytesToRead(Ljava/io/BufferedInputStream;Ljava/lang/StringBuilder;)I

    move-result v0

    if-gtz v0, :cond_0

    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v3}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->getStreamingChunk(ILjava/io/BufferedInputStream;)[B

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onData([B)V

    goto :goto_0
.end method

.method public streamingBodySSE(Ljava/io/InputStream;)V
    .locals 5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, -0x1

    :goto_0
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0xa

    if-ne v2, v0, :cond_0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onData([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    return-void
.end method
