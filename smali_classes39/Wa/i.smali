.class public final LWa/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:LWa/r;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:LWa/r;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/i;->x:LWa/r;

    iput-object p2, p0, LWa/i;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LWa/i;

    iget-object v0, p0, LWa/i;->x:LWa/r;

    iget-object p0, p0, LWa/i;->y:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LWa/i;-><init>(LWa/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LWa/i;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, LWa/i;->v:Ljava/lang/Object;

    check-cast v1, LTa/f;

    iget-object v2, v0, LWa/i;->u:Ljava/lang/String;

    iget-object v3, v0, LWa/i;->t:LWa/r;

    iget-object v4, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LWa/i;->v:Ljava/lang/Object;

    check-cast v2, LTa/k;

    iget-object v4, v0, LWa/i;->u:Ljava/lang/String;

    iget-object v5, v0, LWa/i;->t:LWa/r;

    iget-object v7, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v7

    goto/16 :goto_a

    :cond_2
    iget-object v2, v0, LWa/i;->u:Ljava/lang/String;

    iget-object v5, v0, LWa/i;->t:LWa/r;

    iget-object v7, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LWa/i;->x:LWa/r;

    iget-object v7, v2, LWa/r;->h:Lka/b;

    iput-object v7, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, LWa/i;->t:LWa/r;

    iget-object v8, v0, LWa/i;->y:Ljava/lang/String;

    iput-object v8, v0, LWa/i;->u:Ljava/lang/String;

    iput v5, v0, LWa/i;->w:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v5, v2

    move-object v2, v8

    :goto_0
    :try_start_2
    iget-object v8, v5, LWa/r;->f:Lus/pinguo/blurrr/repository/LutFilterRepository;

    invoke-interface {v8, v2}, Lus/pinguo/blurrr/repository/LutFilterRepository;->c(Ljava/lang/String;)LTa/k;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v5, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iput-object v7, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, LWa/i;->t:LWa/r;

    iput-object v2, v0, LWa/i;->u:Ljava/lang/String;

    iput-object v8, v0, LWa/i;->v:Ljava/lang/Object;

    iput v4, v0, LWa/i;->w:I

    invoke-interface {v9, v2}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v19, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v19

    :goto_1
    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    if-eqz v4, :cond_c

    iget-object v10, v2, LTa/k;->a:Ljava/lang/String;

    iget-object v11, v2, LTa/k;->c:Ljava/lang/String;

    iget-object v12, v2, LTa/k;->b:Ljava/lang/String;

    iget-object v13, v2, LTa/k;->h:Ljava/lang/String;

    sget-object v14, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v15, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->g:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;

    invoke-static {v2}, Lta/l;->b(Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;)Lf8/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v16, v1

    goto :goto_3

    :cond_7
    move-object/from16 v16, v6

    :goto_3
    iget-object v0, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;->h:Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    invoke-static {v2}, Lcom/camera360/blurrr/datasource/local/resource/effect/b;->a(Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;)Lf8/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object/from16 v17, v0

    goto :goto_6

    :cond_b
    move-object/from16 v17, v6

    :goto_6
    new-instance v9, Lf8/d;

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lf8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iget-object v0, v8, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v9

    :cond_c
    move-object v2, v5

    move-object v5, v8

    :cond_d
    move-object v4, v7

    :try_start_3
    iget-object v7, v5, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    check-cast v7, Lf8/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_f

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v7

    :cond_f
    :try_start_4
    iget-object v7, v5, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-interface {v7, v2}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->i(Ljava/lang/String;)LTa/f;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v7, :cond_10

    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_10
    :try_start_5
    iget-object v8, v5, LWa/r;->d:Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    iput-object v4, v0, LWa/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, LWa/i;->t:LWa/r;

    iput-object v2, v0, LWa/i;->u:Ljava/lang/String;

    iput-object v7, v0, LWa/i;->v:Ljava/lang/Object;

    iput v3, v0, LWa/i;->w:I

    invoke-interface {v8, v2}, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    move-object v3, v5

    move-object v1, v7

    :goto_8
    check-cast v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    if-eqz v0, :cond_12

    invoke-static {v3, v0, v1}, LWa/r;->s(LWa/r;Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;LTa/f;)Lf8/d;

    move-result-object v0

    iget-object v1, v3, LWa/r;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :cond_12
    move-object v0, v6

    :goto_9
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    invoke-interface {v4, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
