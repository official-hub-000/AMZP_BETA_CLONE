.class public final Lcoil3/fetch/ByteBufferFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/ByteBufferFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Lcoil3/request/Options;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lcoil3/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/fetch/ByteBufferFetcher;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcoil3/fetch/ByteBufferFetcher;->b:Lcoil3/request/Options;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lcoil3/fetch/SourceFetchResult;

    iget-object v1, p0, Lcoil3/fetch/ByteBufferFetcher;->a:Ljava/nio/ByteBuffer;

    new-instance v0, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;

    invoke-direct {v0, v1}, Lcoil3/fetch/ByteBufferFetcherKt$asSource$1;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4

    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcher;->b:Lcoil3/request/Options;

    iget-object v3, v0, Lcoil3/request/Options;->f:LX/2zv;

    new-instance v1, Lcoil3/decode/ByteBufferMetadata;

    iget-object v0, p0, Lcoil3/fetch/ByteBufferFetcher;->a:Ljava/nio/ByteBuffer;

    invoke-direct {v1, v0}, Lcoil3/decode/ByteBufferMetadata;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v2, Lcoil3/decode/SourceImageSource;

    invoke-direct {v2, v4, v3, v1}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    sget-object v1, Lcoil3/decode/DataSource;->b:Lcoil3/decode/DataSource;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v5
.end method
