.class public final Lx2/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:LW7/b;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;LW7/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/A;->t:Ljava/io/File;

    iput-object p2, p0, Lx2/A;->u:LW7/b;

    iput-object p3, p0, Lx2/A;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lx2/A;

    iget-object v1, p0, Lx2/A;->u:LW7/b;

    iget-object v2, p0, Lx2/A;->v:Ljava/lang/String;

    iget-object p0, p0, Lx2/A;->t:Ljava/io/File;

    invoke-direct {v0, p0, v1, v2, p2}, Lx2/A;-><init>(Ljava/io/File;LW7/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/A;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/A;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/A;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object p1, Lai/blurrr/video/uploader/c;->a:Lcom/qiniu/android/storage/UploadManager;

    iget-object p1, p0, Lx2/A;->t:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lai/blurrr/video/uploader/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lx2/A;->u:LW7/b;

    iget-object p0, p0, Lx2/A;->v:Ljava/lang/String;

    invoke-static {v0, p0}, La/a;->e(LW7/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/Documents/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

    sget-object p0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->MUSIC:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {p0}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lx2/h;

    invoke-direct {p0, v2}, Lx2/h;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;)V

    return-object p0
.end method
