.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;
.super Lcom/ttnet/org/chromium/net/UrlRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CronetUrlRequestCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;-><init>()V

    return-void
.end method

.method private setResponseDataCompleted(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;->setResponseDataCompleted(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->setRequestCompleted(Ljava/io/IOException;)V

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method


# virtual methods
.method public onCanceled(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled loop quit url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetHttpURLConnection"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOnRedirectCalled:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/TTRequestCanceledException;

    const-string v0, "request canceled, ErrorCode=11, InternalErrorCode=-999"

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/TTRequestCanceledException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void
.end method

.method public onFailed(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v1, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->tryConvertCronetException(Lcom/ttnet/org/chromium/net/CronetException;)Ljava/io/IOException;

    move-result-object v0

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-direct {p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Exception cannot be null in onFailed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onReadCompleted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method

.method public onRedirectReceived(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOnRedirectCalled:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->saveResponseCookie(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->access$600(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;

    move-result-object v4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->access$700(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0, v3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->access$802(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->access$900(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_6

    const-string v1, "http"

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "https"

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->RemoveRequestCookieHeader()V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->uri(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->GetCookieMap(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->AddRequestCookieHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->followRedirect()V

    :cond_6
    return-void
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->cancel()V

    :cond_8
    return-void
.end method

.method public onResponseStarted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->saveResponseCookie(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v3}, Lcom/ttnet/org/chromium/net/UrlRequest;->setSaveCookieCostUs(J)V

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResponseStarted loop quit url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetHttpURLConnection"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->quit()V

    return-void
.end method

.method public onSucceeded(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->this$0:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;->setResponseDataCompleted(Ljava/io/IOException;)V

    return-void
.end method
