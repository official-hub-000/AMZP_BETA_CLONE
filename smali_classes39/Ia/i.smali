.class public final LIa/i;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Lca/s;

.field public final c:Lus/blurrr/video/BLAssetManager;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LIa/e;

.field public final g:LIa/e;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lca/s;Lus/blurrr/video/BLAssetManager;)V
    .locals 8

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/i;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p2, p0, LIa/i;->b:Lca/s;

    iput-object p3, p0, LIa/i;->c:Lus/blurrr/video/BLAssetManager;

    sget-object p2, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Temporary:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p1, p2}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LIa/i;->d:Ljava/lang/String;

    sget-object p3, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Media:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p1, p3}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIa/i;->e:Ljava/lang/String;

    new-instance v0, LIa/e;

    new-instance p3, Ljava/io/File;

    const-string v1, "place_holder_video"

    invoke-direct {p3, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string p3, "getPath(...)"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lus/blurrr/video/builtindatasource/BuildInMediaType;->Video:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    const-string v1, "place_holder_video"

    invoke-direct/range {v0 .. v6}, LIa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/builtindatasource/BuildInMediaType;II)V

    iput-object v0, p0, LIa/i;->f:LIa/e;

    new-instance v1, LIa/e;

    new-instance v0, Ljava/io/File;

    const-string v2, "place_holder_image"

    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "place_holder_image.png"

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lus/blurrr/video/builtindatasource/BuildInMediaType;->Image:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    const/16 v6, 0x5a0

    const/16 v7, 0x5a0

    const-string v2, "place_holder_image"

    invoke-direct/range {v1 .. v7}, LIa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/blurrr/video/builtindatasource/BuildInMediaType;II)V

    iput-object v1, p0, LIa/i;->g:LIa/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LIa/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LIa/g;

    iget v1, v0, LIa/g;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LIa/g;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LIa/g;

    invoke-direct {v0, p0, p1}, LIa/g;-><init>(LIa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LIa/g;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LIa/g;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, LIa/h;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LIa/h;-><init>(LIa/i;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LIa/g;->u:I

    iget-object p0, p0, LIa/i;->b:Lca/s;

    invoke-static {p1, p0, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LIa/i;->f:LIa/e;

    iget-object p0, p0, LIa/i;->g:LIa/e;

    filled-new-array {v0, p0}, [LIa/e;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(FILYa/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LIa/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LIa/f;-><init>(LIa/i;FILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, LIa/i;->b:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
