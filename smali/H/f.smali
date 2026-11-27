.class public final LH/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/squareup/moshi/z;

.field public final b:LD8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v1, p0, LH/f;->a:Lcom/squareup/moshi/z;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    new-instance v0, LA3/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, LH/f;->b:LD8/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LH/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LH/a;

    iget v1, v0, LH/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/a;

    invoke-direct {v0, p0, p4}, LH/a;-><init>(LH/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LH/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LH/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, LH/a;->u:Ljava/lang/String;

    iget-object p1, v0, LH/a;->t:Ljava/io/File;

    iget-object p0, v0, LH/a;->n:LH/f;

    :try_start_0
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, LH/f;->b:LD8/e;

    invoke-virtual {p4}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lai/blurrr/video/downloader/FileDownloadApi;

    iput-object p0, v0, LH/a;->n:LH/f;

    iput-object p1, v0, LH/a;->t:Ljava/io/File;

    iput-object p3, v0, LH/a;->u:Ljava/lang/String;

    iput v3, v0, LH/a;->x:I

    invoke-interface {p4, p2, v0}, Lai/blurrr/video/downloader/FileDownloadApi;->downloadResource(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lla/G;

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p2, Lla/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH/e;

    invoke-direct {p0, p1, p3, p2, v0}, LH/e;-><init>(Ljava/io/File;Ljava/lang/String;Lla/G;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    goto :goto_4

    :cond_4
    new-instance p0, LH/b;

    invoke-direct {p0, p2, v0}, LH/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object p0, p1

    :goto_4
    return-object p0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LH/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LH/c;

    iget v1, v0, LH/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/c;

    invoke-direct {v0, p0, p4}, LH/c;-><init>(LH/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LH/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LH/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, LH/c;->u:Ljava/lang/String;

    iget-object p1, v0, LH/c;->t:Ljava/io/File;

    iget-object p0, v0, LH/c;->n:LH/f;

    :try_start_0
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, LH/f;->b:LD8/e;

    invoke-virtual {p4}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lai/blurrr/video/downloader/FileDownloadApi;

    iput-object p0, v0, LH/c;->n:LH/f;

    iput-object p1, v0, LH/c;->t:Ljava/io/File;

    iput-object p3, v0, LH/c;->u:Ljava/lang/String;

    iput v3, v0, LH/c;->x:I

    invoke-interface {p4, p2, v0}, Lai/blurrr/video/downloader/FileDownloadApi;->downloadResourceByUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lla/G;

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p2}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p2, Lla/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH/e;

    invoke-direct {p0, p1, p3, p2, v0}, LH/e;-><init>(Ljava/io/File;Ljava/lang/String;Lla/G;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    goto :goto_4

    :cond_4
    new-instance p0, LH/d;

    invoke-direct {p0, p2, v0}, LH/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object p0, p1

    :goto_4
    return-object p0
.end method
