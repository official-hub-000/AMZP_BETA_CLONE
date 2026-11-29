.class public final LYa/q;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/media/MediaRepository;


# instance fields
.field public final a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

.field public final b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

.field public final c:Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

.field public final d:Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lka/b;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;)V
    .locals 1

    const-string v0, "fileSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "briefDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtInMediaSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iput-object p2, p0, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    iput-object p3, p0, LYa/q;->c:Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    iput-object p4, p0, LYa/q;->d:Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LYa/q;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LYa/q;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LYa/q;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LYa/q;->h:Lka/b;

    return-void
.end method

.method public static p(LIa/e;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;I)LYa/a;
    .locals 12

    new-instance v0, LYa/a;

    iget-object v1, p0, LIa/e;->b:Ljava/lang/String;

    new-instance v2, LYa/b;

    iget v4, p0, LIa/e;->e:I

    iget v5, p0, LIa/e;->f:I

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v6, 0x12c

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v8, 0x41200000    # 10.0f

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, LYa/b;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;IIIFFILjava/lang/String;)V

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    new-instance p1, LYa/r;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, LIa/e;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIa/e;->a:Ljava/lang/String;

    invoke-direct {p1, v4, v2, p0}, LYa/r;-><init>(Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/lang/String;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move v5, p2

    invoke-direct/range {v0 .. v5}, LYa/a;-><init>(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;LYa/b;Ljava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LIa/e;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYa/q;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIa/e;

    if-nez v1, :cond_3

    iget-object p0, p0, LYa/q;->d:Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

    invoke-interface {p0}, Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LIa/e;

    iget-object v3, v3, LIa/e;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, LIa/e;

    if-eqz v1, :cond_2

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/m;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, LYa/e;-><init>(LYa/q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;
    .locals 2

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYa/q;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-nez v1, :cond_1

    iget-object p0, p0, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    invoke-interface {p0, p1}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/f;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;LYa/r;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LYa/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LYa/p;

    iget v4, v3, LYa/p;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LYa/p;->z:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LYa/p;

    invoke-direct {v3, v0, v2}, LYa/p;-><init>(LYa/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, LYa/p;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, LYa/p;->z:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v13, LD8/h;->a:LD8/h;

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, LYa/p;->w:I

    iget-object v1, v9, LYa/p;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v9, LYa/p;->u:Ljava/lang/Object;

    check-cast v4, LYa/b;

    iget-object v5, v9, LYa/p;->t:Ljava/lang/String;

    iget-object v6, v9, LYa/p;->n:LYa/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    :goto_2
    move/from16 v17, v0

    move-object/from16 v19, v6

    goto/16 :goto_6

    :cond_3
    iget v0, v9, LYa/p;->w:I

    iget-object v1, v9, LYa/p;->v:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v4, v9, LYa/p;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, LYa/p;->t:Ljava/lang/String;

    iget-object v6, v9, LYa/p;->n:LYa/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v0, v9, LYa/p;->w:I

    iget-object v1, v9, LYa/p;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v9, LYa/p;->t:Ljava/lang/String;

    iget-object v5, v9, LYa/p;->n:LYa/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget v0, v9, LYa/p;->w:I

    iget-object v1, v9, LYa/p;->u:Ljava/lang/Object;

    check-cast v1, LYa/r;

    iget-object v4, v9, LYa/p;->t:Ljava/lang/String;

    iget-object v6, v9, LYa/p;->n:LYa/q;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v9, LYa/p;->n:LYa/q;

    iput-object v1, v9, LYa/p;->t:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v9, LYa/p;->u:Ljava/lang/Object;

    move/from16 v4, p3

    iput v4, v9, LYa/p;->w:I

    iput v6, v9, LYa/p;->z:I

    invoke-virtual {v0, v1, v9}, LYa/q;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move v14, v4

    :goto_3
    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v4, v0, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iget-object v6, v2, LYa/r;->a:Ljava/io/File;

    move-object v7, v6

    iget-object v6, v2, LYa/r;->b:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v2, v2, LYa/r;->c:Ljava/lang/String;

    iput-object v0, v9, LYa/p;->n:LYa/q;

    iput-object v1, v9, LYa/p;->t:Ljava/lang/String;

    iput-object v8, v9, LYa/p;->u:Ljava/lang/Object;

    iput v14, v9, LYa/p;->w:I

    iput v5, v9, LYa/p;->z:I

    move-object v5, v7

    move-object v7, v2

    invoke-interface/range {v4 .. v9}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->a(Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v5, v0

    move-object v4, v1

    move-object v1, v8

    move v0, v14

    :goto_4
    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    iput-object v5, v9, LYa/p;->n:LYa/q;

    iput-object v4, v9, LYa/p;->t:Ljava/lang/String;

    iput-object v1, v9, LYa/p;->u:Ljava/lang/Object;

    iput-object v2, v9, LYa/p;->v:Ljava/lang/Object;

    iput v0, v9, LYa/p;->w:I

    iput v12, v9, LYa/p;->z:I

    invoke-virtual {v5, v1, v9}, LYa/q;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v5

    move-object/from16 v5, v21

    :goto_5
    check-cast v2, LYa/b;

    filled-new-array {v1}, [Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v6, v9, LYa/p;->n:LYa/q;

    iput-object v4, v9, LYa/p;->t:Ljava/lang/String;

    iput-object v2, v9, LYa/p;->u:Ljava/lang/Object;

    iput-object v1, v9, LYa/p;->v:Ljava/lang/Object;

    iput v0, v9, LYa/p;->w:I

    iput v11, v9, LYa/p;->z:I

    invoke-virtual {v6, v5, v9}, LYa/q;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object v2, v5

    goto/16 :goto_2

    :goto_6
    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-eqz v2, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, LK1/b;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LK1/b;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    const/4 v0, 0x0

    iput-object v0, v9, LYa/p;->n:LYa/q;

    iput-object v0, v9, LYa/p;->t:Ljava/lang/String;

    iput-object v0, v9, LYa/p;->u:Ljava/lang/Object;

    iput-object v0, v9, LYa/p;->v:Ljava/lang/Object;

    iput v10, v9, LYa/p;->z:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v14, LYa/o;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, LYa/o;-><init>(Ljava/util/List;Ljava/lang/String;ILYa/b;LYa/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v0, v9}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, v13

    :goto_7
    if-ne v0, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    return-object v13
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/l;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;LYa/b;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/o;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v1 .. v7}, LYa/o;-><init>(Ljava/util/List;Ljava/lang/String;ILYa/b;LYa/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p2, LD8/h;->a:LD8/h;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final i(FILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LYa/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LYa/i;

    iget v1, v0, LYa/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYa/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LYa/i;

    invoke-direct {v0, p0, p3}, LYa/i;-><init>(LYa/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LYa/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LYa/i;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LYa/i;->t:LIa/e;

    iget-object p1, v0, LYa/i;->n:LYa/q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, LYa/i;->n:LYa/q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LYa/i;->n:LYa/q;

    iput v5, v0, LYa/i;->w:I

    iget-object p3, p0, LYa/q;->d:Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

    invoke-interface {p3, p1, p2, v0}, Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;->c(FILYa/i;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    move-object p1, p3

    check-cast p1, LIa/e;

    if-nez p1, :cond_6

    return-object v6

    :cond_6
    iget-object p2, p0, LYa/q;->d:Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;

    invoke-interface {p2}, Lus/blurrr/video/builtindatasource/BuiltInMediaDatasource;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIa/e;

    iget-object v2, p3, LIa/e;->d:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    sget-object v5, Lus/blurrr/video/builtindatasource/BuildInMediaType;->Image:Lus/blurrr/video/builtindatasource/BuildInMediaType;

    if-ne v2, v5, :cond_7

    iget-object p2, p3, LIa/e;->a:Ljava/lang/String;

    iput-object p0, v0, LYa/i;->n:LYa/q;

    iput-object p1, v0, LYa/i;->t:LIa/e;

    iput v4, v0, LYa/i;->w:I

    invoke-virtual {p0, p2, v0}, LYa/q;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    move-object p2, v6

    :goto_3
    sget-object p3, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3, p2}, LYa/q;->p(LIa/e;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;I)LYa/a;

    move-result-object p0

    iput-object v6, v0, LYa/i;->n:LYa/q;

    iput-object v6, v0, LYa/i;->t:LIa/e;

    iput v3, v0, LYa/i;->w:I

    invoke-virtual {p1, p0, v0}, LYa/q;->n(LYa/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/n;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/h;-><init>(LYa/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;ILLa/e;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LYa/g;-><init>(LYa/q;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILus/pinguo/blurrr/repository/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, LYa/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYa/k;-><init>(LYa/q;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(LYa/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LYa/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYa/d;

    iget v1, v0, LYa/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYa/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LYa/d;

    invoke-direct {v0, p0, p2}, LYa/d;-><init>(LYa/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LYa/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LYa/d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LYa/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LYa/d;->v:Ljava/util/Iterator;

    iget-object p1, v0, LYa/d;->u:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, LYa/d;->t:LYa/a;

    iget-object v5, v0, LYa/d;->n:Ljava/lang/Object;

    check-cast v5, LYa/q;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p1, LYa/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    iget-object p2, p1, LYa/a;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p0

    move-object p0, p2

    move-object v10, v0

    move-object p2, p1

    move-object p1, v2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYa/r;

    iget-object v6, v5, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iget-object v7, v0, LYa/r;->a:Ljava/io/File;

    iget-object v8, v0, LYa/r;->b:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v9, v0, LYa/r;->c:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, p2, LYa/a;->a:Ljava/lang/String;

    iput-object v5, v11, LYa/d;->n:Ljava/lang/Object;

    iput-object p2, v11, LYa/d;->t:LYa/a;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v11, LYa/d;->u:Ljava/util/Collection;

    iput-object p0, v11, LYa/d;->v:Ljava/util/Iterator;

    iput v4, v11, LYa/d;->y:I

    invoke-interface/range {v6 .. v11}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->a(Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move-object p2, v0

    move-object v10, v11

    :goto_2
    check-cast p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-eqz p2, :cond_6

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object p2, v2

    goto :goto_1

    :cond_7
    move-object v11, v10

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, LK1/b;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, LK1/b;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p2, LYa/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_9

    move-object p0, v8

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object v6, p2, LYa/a;->a:Ljava/lang/String;

    iget-object v7, p2, LYa/a;->c:LYa/b;

    iget v9, p2, LYa/a;->e:I

    iput-object v8, v11, LYa/d;->n:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v11, LYa/d;->t:LYa/a;

    iput-object p0, v11, LYa/d;->u:Ljava/util/Collection;

    iput-object p0, v11, LYa/d;->v:Ljava/util/Iterator;

    iput v3, v11, LYa/d;->y:I

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, LYa/q;->h(Ljava/lang/String;LYa/b;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object v8

    :cond_9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LYa/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LYa/c;

    iget v1, v0, LYa/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYa/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LYa/c;

    invoke-direct {v0, p0, p3}, LYa/c;-><init>(LYa/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LYa/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LYa/c;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LYa/c;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LYa/c;->n:LYa/q;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LYa/c;->v:Lka/b;

    iget-object p2, v0, LYa/c;->u:Ljava/lang/String;

    iget-object p1, v0, LYa/c;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LYa/c;->n:LYa/q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LYa/c;->n:LYa/q;

    iput-object p1, v0, LYa/c;->t:Ljava/lang/Object;

    iput-object p2, v0, LYa/c;->u:Ljava/lang/String;

    iget-object p3, p0, LYa/q;->h:Lka/b;

    iput-object p3, v0, LYa/c;->v:Lka/b;

    iput v4, v0, LYa/c;->y:I

    invoke-virtual {p3, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p3

    goto :goto_8

    :cond_5
    :goto_4
    :try_start_2
    iget-object v2, p0, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iput-object p0, v0, LYa/c;->n:LYa/q;

    iput-object p3, v0, LYa/c;->t:Ljava/lang/Object;

    iput-object v5, v0, LYa/c;->u:Ljava/lang/String;

    iput-object v5, v0, LYa/c;->v:Lka/b;

    iput v3, v0, LYa/c;->y:I

    invoke-interface {v2, p1, p2, v0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_6
    :try_start_3
    check-cast p3, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-nez p3, :cond_7

    move-object p3, v5

    goto :goto_7

    :cond_7
    iget-object p1, p1, LYa/q;->f:Ljava/util/LinkedHashMap;

    iget-object p2, p3, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p3

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_8
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
