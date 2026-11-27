.class public final Lx2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lus/pinguo/blurrr/repository/font/b;


# direct methods
.method public constructor <init>(Ljava/io/File;Lus/pinguo/blurrr/repository/font/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/u;->t:Ljava/io/File;

    iput-object p2, p0, Lx2/u;->u:Lus/pinguo/blurrr/repository/font/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lx2/u;

    iget-object v1, p0, Lx2/u;->t:Ljava/io/File;

    iget-object p0, p0, Lx2/u;->u:Lus/pinguo/blurrr/repository/font/b;

    invoke-direct {v0, v1, p0, p2}, Lx2/u;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/font/b;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/u;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/u;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/u;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    iget-object p1, p0, Lx2/u;->t:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lai/blurrr/video/uploader/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lx2/u;->u:Lus/pinguo/blurrr/repository/font/b;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-static {p1}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-static {p0, v2, v1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/Documents/userData/userfonts"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-object v6, p0

    check-cast v6, Ljava/lang/Long;

    sget-object p0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TYPEFACE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {p0}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lx2/h;

    invoke-direct {p0, v2}, Lx2/h;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;)V

    return-object p0
.end method
