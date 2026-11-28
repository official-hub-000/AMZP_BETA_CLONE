.class public final Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;
.super Lcom/ttnet/org/chromium/net/UrlRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlRequestCallback"
.end annotation


# instance fields
.field public final mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/UrlRequest$Callback;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    return-void
.end method


# virtual methods
.method public onCanceled(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onCanceled(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    return-void
.end method

.method public onFailed(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onFailed(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public onReadCompleted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onReadCompleted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onRedirectReceived(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onRedirectReceived(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponseStarted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onResponseStarted(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;->mWrappedCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/UrlRequest$Callback;->onSucceeded(Lcom/ttnet/org/chromium/net/UrlRequest;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    return-void
.end method
