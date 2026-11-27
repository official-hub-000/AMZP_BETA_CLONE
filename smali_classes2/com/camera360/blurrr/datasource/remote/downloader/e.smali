.class public final Lcom/camera360/blurrr/datasource/remote/downloader/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LH/f;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LH/f;)V
    .locals 1

    const-string v0, "downloadManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->b:LH/f;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "temporary/resource"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/camera360/blurrr/datasource/remote/downloader/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;

    invoke-direct {v0, p0, p3}, Lcom/camera360/blurrr/datasource/remote/downloader/c;-><init>(Lcom/camera360/blurrr/datasource/remote/downloader/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "temporary/resource"

    invoke-direct {p3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/downloader/c;->u:I

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->b:LH/f;

    invoke-virtual {p0, p3, p1, p2, v0}, LH/f;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlinx/coroutines/flow/Flow;

    new-instance p0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/camera360/blurrr/datasource/remote/downloader/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;

    invoke-direct {v0, p0, p4}, Lcom/camera360/blurrr/datasource/remote/downloader/d;-><init>(Lcom/camera360/blurrr/datasource/remote/downloader/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const-string p4, "/"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x6

    invoke-static {p2, p4, v2}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_3

    return-object v3

    :cond_3
    if-nez p3, :cond_4

    move-object p3, p4

    :cond_4
    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/downloader/d;->u:I

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/downloader/e;->b:LH/f;

    invoke-virtual {p0, p1, p2, p3, v0}, LH/f;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    new-instance p0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$2;

    invoke-direct {p0, p4, v3}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
