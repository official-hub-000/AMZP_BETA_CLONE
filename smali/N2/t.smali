.class public final LN2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/migrationmanager/MigrationScript;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:Lka/b;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "projectMirroredRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/t;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p2, p0, LN2/t;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LN2/t;->c:Lka/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LN2/t;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/o;

    iget v1, v0, LN2/o;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/o;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/o;

    invoke-direct {v0, p0, p2}, LN2/o;-><init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/o;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/o;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, LN2/o;->u:I

    iget-object p0, p0, LN2/t;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b()I
    .locals 0

    sget-object p0, Lcom/pinguo/blurrr/model/ProjectVersion;->V060:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    sget-object p0, Lcom/pinguo/blurrr/model/ProjectVersion;->V080:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LN2/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LN2/q;

    iget v4, v3, LN2/q;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LN2/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, LN2/q;

    invoke-direct {v3, v0, v2}, LN2/q;-><init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LN2/q;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LN2/q;->y:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LN2/q;->t:Ljava/lang/String;

    iget-object v1, v3, LN2/q;->n:LN2/t;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v3, LN2/q;->u:Ljava/io/File;

    iget-object v1, v3, LN2/q;->t:Ljava/lang/String;

    iget-object v5, v3, LN2/q;->n:LN2/t;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_6

    :cond_4
    iget-object v0, v3, LN2/q;->v:Ljava/io/File;

    iget-object v1, v3, LN2/q;->u:Ljava/io/File;

    iget-object v5, v3, LN2/q;->t:Ljava/lang/String;

    iget-object v9, v3, LN2/q;->n:LN2/t;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_5
    iget-object v0, v3, LN2/q;->t:Ljava/lang/String;

    iget-object v1, v3, LN2/q;->n:LN2/t;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LN2/q;->n:LN2/t;

    iput-object v1, v3, LN2/q;->t:Ljava/lang/String;

    iput v11, v3, LN2/q;->y:I

    iget-object v2, v0, LN2/t;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    invoke-interface {v2, v1, v3}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_8
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_9

    :cond_9
    iput-object v0, v3, LN2/q;->n:LN2/t;

    iput-object v1, v3, LN2/q;->t:Ljava/lang/String;

    iput-object v2, v3, LN2/q;->u:Ljava/io/File;

    iput-object v5, v3, LN2/q;->v:Ljava/io/File;

    iput v9, v3, LN2/q;->y:I

    invoke-virtual {v0, v5, v3}, LN2/t;->g(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object/from16 v17, v9

    move-object v9, v0

    move-object v0, v2

    move-object/from16 v2, v17

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tracks"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_10

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "layers"

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object/from16 p1, v2

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_d

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "type"

    move-object/from16 p1, v2

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v16, v6

    const/4 v6, 0x7

    if-ne v2, v6, :cond_f

    const/16 v2, 0x3e7

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v6, v16

    const/4 v8, 0x3

    goto :goto_4

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    goto :goto_3

    :cond_10
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "toString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, LN2/q;->n:LN2/t;

    iput-object v1, v3, LN2/q;->t:Ljava/lang/String;

    iput-object v0, v3, LN2/q;->u:Ljava/io/File;

    const/4 v6, 0x0

    iput-object v6, v3, LN2/q;->v:Ljava/io/File;

    const/4 v6, 0x3

    iput v6, v3, LN2/q;->y:I

    invoke-virtual {v9, v5, v2, v3}, LN2/t;->h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    goto :goto_8

    :cond_11
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v9

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, v5, LN2/t;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object v5, v3, LN2/q;->n:LN2/t;

    iput-object v0, v3, LN2/q;->t:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v3, LN2/q;->u:Ljava/io/File;

    const/4 v6, 0x4

    iput v6, v3, LN2/q;->y:I

    invoke-interface {v2, v1, v0, v3}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    goto :goto_8

    :cond_13
    move-object v1, v5

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    iget-object v1, v1, LN2/t;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v2, Lcom/pinguo/blurrr/model/ProjectVersion;->V080:Lcom/pinguo/blurrr/model/ProjectVersion;

    const/4 v6, 0x0

    iput-object v6, v3, LN2/q;->n:LN2/t;

    iput-object v6, v3, LN2/q;->t:Ljava/lang/String;

    const/4 v5, 0x5

    iput v5, v3, LN2/q;->y:I

    invoke-interface {v1, v0, v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    :goto_8
    return-object v4

    :cond_15
    :goto_9
    return-object v12
.end method

.method public final e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/p;

    iget v1, v0, LN2/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/p;

    invoke-direct {v0, p0, p2}, LN2/p;-><init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/p;->u:Lka/b;

    iget-object p1, v0, LN2/p;->t:Ljava/lang/String;

    iget-object v0, v0, LN2/p;->n:LN2/t;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/p;->n:LN2/t;

    iput-object p1, v0, LN2/p;->t:Ljava/lang/String;

    iget-object p2, p0, LN2/t;->c:Lka/b;

    iput-object p2, v0, LN2/p;->u:Lka/b;

    iput v3, v0, LN2/p;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LN2/t;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    if-nez p0, :cond_4

    new-instance p0, Lka/b;

    invoke-direct {p0}, Lka/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LN2/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/r;

    iget v1, v0, LN2/r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/r;

    invoke-direct {v0, p0, p2}, LN2/r;-><init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/r;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/r;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LN2/r;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/r;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LN2/r;->n:Ljava/io/File;

    iput v4, v0, LN2/r;->w:I

    invoke-virtual {p0, p2, v0}, LN2/t;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, LN2/r;->n:Ljava/io/File;

    iput-object p0, v0, LN2/r;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LN2/r;->w:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ufeff"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_6

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_6
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-static {v1, v2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-static {v0, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LN2/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/s;

    iget v1, v0, LN2/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/s;

    invoke-direct {v0, p0, p3}, LN2/s;-><init>(LN2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LN2/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/s;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/s;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LN2/s;->t:Ljava/io/File;

    iget-object p2, v0, LN2/s;->n:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/s;->t:Ljava/io/File;

    iget-object p2, v0, LN2/s;->n:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, LN2/s;->n:Ljava/lang/String;

    iput-object p1, v0, LN2/s;->t:Ljava/io/File;

    iput v4, v0, LN2/s;->x:I

    invoke-virtual {p0, p3, v0}, LN2/t;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p3

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, LN2/s;->n:Ljava/lang/String;

    iput-object p1, v0, LN2/s;->t:Ljava/io/File;

    iput-object p0, v0, LN2/s;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LN2/s;->x:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p3, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_4

    :catchall_2
    move-exception p2

    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-static {v1, p2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    invoke-static {v0, p2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
