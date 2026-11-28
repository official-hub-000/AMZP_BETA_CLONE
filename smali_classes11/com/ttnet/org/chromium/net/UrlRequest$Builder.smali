.class public abstract Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/UrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract allowDirectExecutor()Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract build()Lcom/ttnet/org/chromium/net/UrlRequest;
.end method

.method public abstract disableCache()Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setPriority(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setRequestTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setSocketConnectTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setSocketReadTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setSocketWriteTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method

.method public abstract setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
.end method
