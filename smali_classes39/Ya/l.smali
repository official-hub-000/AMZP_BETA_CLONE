.class public final LYa/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:LYa/q;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:LYa/q;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYa/l;->w:LYa/q;

    iput-object p2, p0, LYa/l;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LYa/l;

    iget-object v0, p0, LYa/l;->w:LYa/q;

    iget-object p0, p0, LYa/l;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LYa/l;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYa/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LYa/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LYa/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LYa/l;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LYa/l;->u:Ljava/lang/String;

    iget-object v1, p0, LYa/l;->t:LYa/q;

    iget-object p0, p0, LYa/l;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LYa/l;->w:LYa/q;

    iget-object p1, v1, LYa/q;->h:Lka/b;

    iput-object p1, p0, LYa/l;->n:Lka/b;

    iput-object v1, p0, LYa/l;->t:LYa/q;

    iget-object v3, p0, LYa/l;->x:Ljava/lang/String;

    iput-object v3, p0, LYa/l;->u:Ljava/lang/String;

    iput v2, p0, LYa/l;->v:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, v1, LYa/q;->c:Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;->b(Ljava/lang/String;)LTa/l;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    :try_start_1
    new-instance v1, LYa/b;

    sget-object v2, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Companion:LV4/j;

    iget v3, v0, LTa/l;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v5}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v5

    if-ne v5, v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    check-cast v4, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    if-nez v4, :cond_6

    sget-object v4, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    :cond_6
    move-object v2, v4

    iget v3, v0, LTa/l;->c:I

    iget v4, v0, LTa/l;->d:I

    iget v5, v0, LTa/l;->e:I

    iget v6, v0, LTa/l;->f:F

    iget v7, v0, LTa/l;->g:F

    iget v8, v0, LTa/l;->h:I

    iget-object v9, v0, LTa/l;->i:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, LYa/b;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;IIIFFILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
