.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireGetHeaders()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-string v9, "http/1.1"

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "X-Android-Selected-Transport"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const-string v0, "X-Android"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string v10, ""

    const-wide/16 v11, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    const/16 v0, 0x12c

    const/16 v2, 0x190

    if-lt v5, v0, :cond_4

    if-ge v5, v2, :cond_4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "location"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireRedirectReceived(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    if-lt v5, v2, :cond_6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onResponseStarted(Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    :goto_2
    return-void

    :cond_5
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/InputStreamChannel;->wrap(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrlConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/InputStreamChannel;->wrap(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onResponseStarted(Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    goto :goto_2
.end method
