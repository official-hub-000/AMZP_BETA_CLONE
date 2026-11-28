.class public final Lcoil3/fetch/FileUriFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/fetch/FileUriFetcher$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/Uri;

.field public final b:Lcoil3/request/Options;


# direct methods
.method public constructor <init>(Lcoil3/Uri;Lcoil3/request/Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/fetch/FileUriFetcher;->a:Lcoil3/Uri;

    iput-object p2, p0, Lcoil3/fetch/FileUriFetcher;->b:Lcoil3/request/Options;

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

    iget-object v0, p0, Lcoil3/fetch/FileUriFetcher;->a:Lcoil3/Uri;

    invoke-static {v0}, Lcoil3/UriKt;->a(Lcoil3/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v6

    new-instance v5, Lcoil3/fetch/SourceFetchResult;

    iget-object v0, p0, Lcoil3/fetch/FileUriFetcher;->b:Lcoil3/request/Options;

    iget-object v2, v0, Lcoil3/request/Options;->f:LX/2zv;

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcoil3/decode/ImageSourceKt;->a(LX/30J;LX/2zv;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    move-result-object v4

    sget-object v3, Lcoil3/util/MimeTypeMap;->a:Lcoil3/util/MimeTypeMap;

    invoke-virtual {v6}, LX/30J;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2e

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcoil3/util/MimeTypeMap;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcoil3/decode/DataSource;->c:Lcoil3/decode/DataSource;

    invoke-direct {v5, v4, v1, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "filePath == null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
