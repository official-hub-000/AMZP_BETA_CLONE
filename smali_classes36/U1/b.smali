.class public final LU1/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/main/usecase/e;

.field public final b:LTa/c;

.field public final c:LTa/D;

.field public final d:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/main/usecase/e;LTa/c;LTa/D;)V
    .locals 1

    const-string v0, "fetchLayerAuxiliaryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/b;->a:Lai/blurrr/video/editor/main/usecase/e;

    iput-object p2, p0, LU1/b;->b:LTa/c;

    iput-object p3, p0, LU1/b;->c:LTa/D;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p1, Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, LU1/b;->d:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;DLai/blurrr/video/editor/TransformUiType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, LU1/a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LU1/a;

    iget v5, v4, LU1/a;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LU1/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, LU1/a;

    invoke-direct {v4, v0, v3}, LU1/a;-><init>(LU1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, LU1/a;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, LU1/a;->y:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, LU1/a;->v:Ljava/util/LinkedHashMap;

    iget-object v1, v4, LU1/a;->u:Lai/blurrr/video/editor/TransformUiType;

    iget-object v2, v4, LU1/a;->t:LW7/s;

    iget-object v4, v4, LU1/a;->n:LU1/b;

    :try_start_0
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    move-object v11, v1

    move-object v1, v2

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LU1/b;->d:Lcom/squareup/moshi/h;

    iget-object v6, v1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->FRAME:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/B;->C([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v2, :cond_3

    sget-object v9, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->ANCHOR_POINTS:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v0, LU1/b;->a:Lai/blurrr/video/editor/main/usecase/e;

    iput-object v0, v4, LU1/a;->n:LU1/b;

    iput-object v1, v4, LU1/a;->t:LW7/s;

    iput-object v2, v4, LU1/a;->u:Lai/blurrr/video/editor/TransformUiType;

    iput-object v6, v4, LU1/a;->v:Ljava/util/LinkedHashMap;

    iput v7, v4, LU1/a;->y:I

    move-wide/from16 v9, p2

    invoke-virtual {v3, v6, v9, v10, v4}, Lai/blurrr/video/editor/main/usecase/e;->a(Ljava/util/Map;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v11, v2

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    iget v5, v5, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->a:I

    sget-object v9, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->FRAME:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v9}, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->getValue()I

    move-result v9

    if-ne v5, v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v8

    :goto_2
    check-cast v4, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    if-eqz v4, :cond_8

    iget-object v2, v4, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iget-object v4, v0, LU1/b;->b:LTa/c;

    iget-object v5, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, LTa/c;->d(Ljava/lang/String;Ljava/lang/String;)Lai/blurrr/video/editor/monitor/model/BoundingBox;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    sget-object v2, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->ANCHOR_POINTS:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    iget v4, v4, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->a:I

    sget-object v5, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->ANCHOR_POINTS:Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;

    invoke-virtual {v5}, Lai/blurrr/video/editor/main/usecase/AuxiliaryDataType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_b

    goto :goto_4

    :cond_c
    move-object v3, v8

    :goto_4
    check-cast v3, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lai/blurrr/video/editor/main/usecase/LayerAuxiliaryInfo;->b:Ljava/lang/String;

    iget-object v0, v0, LU1/b;->c:LTa/D;

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LTa/D;->a(Ljava/lang/String;Ljava/lang/String;)Lai/blurrr/video/editor/ta;

    move-result-object v0

    move-object v13, v0

    goto :goto_5

    :cond_d
    move-object v13, v8

    :goto_5
    new-instance v9, Lai/blurrr/video/editor/va;

    iget-object v10, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v0, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v2, :cond_e

    :goto_6
    move v14, v7

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    iget-boolean v15, v1, LW7/s;->E:Z

    invoke-direct/range {v9 .. v15}, Lai/blurrr/video/editor/va;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/monitor/model/BoundingBox;Lai/blurrr/video/editor/ta;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v9

    :catch_0
    :cond_f
    :goto_8
    return-object v8
.end method
