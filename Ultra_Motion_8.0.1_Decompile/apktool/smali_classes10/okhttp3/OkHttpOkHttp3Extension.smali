.class public Lokhttp3/OkHttpOkHttp3Extension;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/safedk/android/utils/annotations/PartialClassExtension;
    partialName = "Network"
.end annotation


# direct methods
.method public static okhttp3RealCall_getResponseWithInterceptorChain$okhttp(Lokhttp3/internal/connection/RealCall;)Lokhttp3/Response;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->getResponseWithInterceptorChain$okhttp()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
