.class public final Lcoil3/fetch/AssetUriFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/AssetUriFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/Uri;

.field public final b:Lcoil3/request/Options;


# direct methods
.method public constructor <init>(Lcoil3/Uri;Lcoil3/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/fetch/AssetUriFetcher;->a:Lcoil3/Uri;

    iput-object p2, p0, Lcoil3/fetch/AssetUriFetcher;->b:Lcoil3/request/Options;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    iget-object v0, p0, Lcoil3/fetch/AssetUriFetcher;->a:Lcoil3/Uri;

    invoke-static {v0}, Lcoil3/UriKt;->b(Lcoil3/Uri;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcoil3/fetch/SourceFetchResult;

    iget-object v0, p0, Lcoil3/fetch/AssetUriFetcher;->b:Lcoil3/request/Options;

    iget-object v0, v0, Lcoil3/request/Options;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v3

    iget-object v0, p0, Lcoil3/fetch/AssetUriFetcher;->b:Lcoil3/request/Options;

    iget-object v1, v0, Lcoil3/request/Options;->f:LX/2zv;

    new-instance v0, Lcoil3/decode/AssetMetadata;

    invoke-direct {v0, v5}, Lcoil3/decode/AssetMetadata;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcoil3/decode/SourceImageSource;

    invoke-direct {v2, v3, v1, v0}, Lcoil3/decode/SourceImageSource;-><init>(Lokio/BufferedSource;LX/2zv;Lcoil3/decode/ImageSource$Metadata;)V

    sget-object v0, Lcoil3/util/MimeTypeMap;->a:Lcoil3/util/MimeTypeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcoil3/util/MimeTypeMap;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->c:Lcoil3/decode/DataSource;

    invoke-direct {v4, v2, v1, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v4
.end method
