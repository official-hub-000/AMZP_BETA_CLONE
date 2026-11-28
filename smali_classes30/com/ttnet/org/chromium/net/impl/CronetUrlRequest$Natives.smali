.class public interface abstract Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract abortWhenUploadException(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
.end method

.method public abstract addRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addRequestHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract appTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
.end method

.method public abstract createRequestAdapter(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;JLjava/lang/String;IIZZZIZIIJ)J
.end method

.method public abstract destroy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Z)V
.end method

.method public abstract followDeferredRedirect(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
.end method

.method public abstract getStatus(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V
.end method

.method public abstract readData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z
.end method

.method public abstract removeRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
.end method

.method public abstract setAuthCredentials(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setHttpMethod(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)Z
.end method

.method public abstract setRequestTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V
.end method

.method public abstract setRequestTypeFlags(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V
.end method

.method public abstract setSocketTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;III)V
.end method

.method public abstract setThrottleNetSpeed(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;J)V
.end method

.method public abstract start(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
.end method
