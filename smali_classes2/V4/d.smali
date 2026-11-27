.class public final LV4/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/io/File;

.field public t:I

.field public final synthetic u:LV4/i;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LV4/d;->u:LV4/i;

    iput-object p3, p0, LV4/d;->v:Ljava/io/File;

    iput-object p2, p0, LV4/d;->w:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iput-object p4, p0, LV4/d;->x:Ljava/lang/String;

    iput-object p5, p0, LV4/d;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LV4/d;

    iget-object v4, p0, LV4/d;->x:Ljava/lang/String;

    iget-object v5, p0, LV4/d;->y:Ljava/lang/String;

    iget-object v1, p0, LV4/d;->u:LV4/i;

    iget-object v2, p0, LV4/d;->w:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v3, p0, LV4/d;->v:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LV4/d;-><init>(LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LV4/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LV4/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LV4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LV4/d;->t:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LV4/d;->v:Ljava/io/File;

    const/4 v6, 0x0

    iget-object v8, p0, LV4/d;->u:LV4/i;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LV4/d;->n:Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LV4/d;->n:Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v4, p0, LV4/d;->t:I

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v1, LV4/h;

    iget-object v4, p0, LV4/d;->w:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-direct {v1, v5, v8, v4, v6}, LV4/h;-><init>(Ljava/io/File;LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/io/File;

    iget-object p1, v8, LV4/i;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v4, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Media:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p1, v4}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p1

    iget-object v4, p0, LV4/d;->x:Ljava/lang/String;

    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_6
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v1, p0, LV4/d;->n:Ljava/io/File;

    iput v3, p0, LV4/d;->t:I

    invoke-virtual {v8, v5, v1, p0}, LV4/i;->e(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move-object v10, v1

    iget-object v9, p0, LV4/d;->w:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v11, p0, LV4/d;->x:Ljava/lang/String;

    iget-object v12, p0, LV4/d;->y:Ljava/lang/String;

    iput-object v10, p0, LV4/d;->n:Ljava/io/File;

    iput v2, p0, LV4/d;->t:I

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v7, LV4/c;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LV4/c;-><init>(LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object p0, v10

    :goto_3
    check-cast p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-nez p1, :cond_9

    :goto_4
    return-object v6

    :cond_9
    iget-object v0, v8, LV4/i;->b:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "index.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v6
.end method
