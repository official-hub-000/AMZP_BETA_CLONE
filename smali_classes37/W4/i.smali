.class public final LW4/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/project/created/LocalCompactProjectDatasource;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/squareup/moshi/z;

.field public final c:Lka/b;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/i;->a:Landroid/content/Context;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, LW4/i;->b:Lcom/squareup/moshi/z;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LW4/i;->c:Lka/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LW4/i;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, LW4/f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LW4/f;

    iget v4, v3, LW4/f;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LW4/f;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, LW4/f;

    invoke-direct {v3, v0, v2}, LW4/f;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LW4/f;->F:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LW4/f;->H:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v3, LW4/f;->E:Z

    iget-object v1, v3, LW4/f;->D:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v3, LW4/f;->C:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v3, LW4/f;->B:Ljava/util/Iterator;

    iget-object v12, v3, LW4/f;->A:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v3, LW4/f;->z:Ljava/lang/String;

    iget-object v14, v3, LW4/f;->y:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-object v15, v3, LW4/f;->x:Ljava/util/Iterator;

    iget-object v6, v3, LW4/f;->w:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, LW4/f;->v:Ljava/lang/Object;

    check-cast v7, LW7/s;

    iget-object v9, v3, LW4/f;->u:Ljava/lang/Object;

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    iget-object v11, v3, LW4/f;->t:Ljava/lang/String;

    iget-object v10, v3, LW4/f;->n:LW4/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x5

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v3, LW4/f;->E:Z

    iget-object v1, v3, LW4/f;->D:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v3, LW4/f;->C:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v3, LW4/f;->B:Ljava/util/Iterator;

    iget-object v7, v3, LW4/f;->A:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, LW4/f;->z:Ljava/lang/String;

    iget-object v9, v3, LW4/f;->y:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-object v10, v3, LW4/f;->x:Ljava/util/Iterator;

    iget-object v11, v3, LW4/f;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, LW4/f;->v:Ljava/lang/Object;

    check-cast v12, LW7/s;

    iget-object v13, v3, LW4/f;->u:Ljava/lang/Object;

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    iget-object v14, v3, LW4/f;->t:Ljava/lang/String;

    iget-object v15, v3, LW4/f;->n:LW4/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v40, v14

    move-object v14, v5

    move-object v5, v10

    move-object v10, v15

    move-object v15, v9

    move-object v9, v13

    move-object v13, v8

    move-object v8, v6

    move-object v6, v11

    move-object/from16 v11, v40

    move-object/from16 v40, v12

    move-object v12, v7

    move-object/from16 v7, v40

    goto/16 :goto_c

    :cond_3
    iget-object v0, v3, LW4/f;->u:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    iget-object v1, v3, LW4/f;->t:Ljava/lang/String;

    iget-object v5, v3, LW4/f;->n:LW4/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v5

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_4
    iget-object v0, v3, LW4/f;->v:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    iget-object v1, v3, LW4/f;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, LW4/f;->t:Ljava/lang/String;

    iget-object v6, v3, LW4/f;->n:LW4/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v3, LW4/f;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LW4/f;->t:Ljava/lang/String;

    iget-object v5, v3, LW4/f;->n:LW4/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LW4/f;->n:LW4/i;

    move-object/from16 v2, p1

    iput-object v2, v3, LW4/f;->t:Ljava/lang/String;

    iput-object v1, v3, LW4/f;->u:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v3, LW4/f;->H:I

    invoke-virtual {v0, v1, v3}, LW4/i;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object/from16 v40, v2

    move-object v2, v1

    move-object/from16 v1, v40

    :goto_1
    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    if-nez v6, :cond_8

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_8
    if-eqz v1, :cond_12

    iput-object v0, v3, LW4/f;->n:LW4/i;

    iput-object v1, v3, LW4/f;->t:Ljava/lang/String;

    iput-object v2, v3, LW4/f;->u:Ljava/lang/Object;

    iput-object v6, v3, LW4/f;->v:Ljava/lang/Object;

    iput v8, v3, LW4/f;->H:I

    invoke-virtual {v0, v1, v3}, LW4/i;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object/from16 v40, v6

    move-object v6, v0

    move-object/from16 v0, v40

    move-object/from16 v40, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v40

    :goto_3
    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;->d:Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;->d:Ljava/util/List;

    if-nez v9, :cond_b

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    move-object v2, v8

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    iput-object v6, v3, LW4/f;->n:LW4/i;

    iput-object v1, v3, LW4/f;->t:Ljava/lang/String;

    iput-object v0, v3, LW4/f;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, LW4/f;->v:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v3, LW4/f;->H:I

    invoke-virtual {v6, v7, v2, v3}, LW4/i;->e(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_7
    check-cast v2, LW7/s;

    move-object/from16 v40, v6

    move-object v6, v0

    move-object/from16 v0, v40

    move-object/from16 v40, v2

    move-object v2, v1

    move-object/from16 v1, v40

    goto :goto_8

    :cond_11
    move-object v2, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_8
    move-object v8, v1

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_9
    iget-object v1, v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;->d:Ljava/util/List;

    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;

    iget-object v10, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;->a:Ljava/lang/String;

    iget-boolean v11, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;->b:Z

    sget-object v12, Lcom/pinguo/blurrr/model/domain/TrackType;->Companion:LW7/N;

    iget v13, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;->c:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/TrackType;->access$getMap$cp()Ljava/util/Map;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/pinguo/blurrr/model/domain/TrackType;

    if-nez v12, :cond_13

    sget-object v12, Lcom/pinguo/blurrr/model/domain/TrackType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/TrackType;

    :cond_13
    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTrack;->d:Ljava/util/List;

    if-eqz v9, :cond_1d

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v13

    move-object v13, v12

    move v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    iput-object v0, v3, LW4/f;->n:LW4/i;

    iput-object v2, v3, LW4/f;->t:Ljava/lang/String;

    iput-object v6, v3, LW4/f;->u:Ljava/lang/Object;

    iput-object v9, v3, LW4/f;->v:Ljava/lang/Object;

    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, LW4/f;->w:Ljava/util/Collection;

    iput-object v1, v3, LW4/f;->x:Ljava/util/Iterator;

    iput-object v13, v3, LW4/f;->y:Lcom/pinguo/blurrr/model/domain/TrackType;

    iput-object v11, v3, LW4/f;->z:Ljava/lang/String;

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, LW4/f;->A:Ljava/util/Collection;

    iput-object v10, v3, LW4/f;->B:Ljava/util/Iterator;

    iput-object v5, v3, LW4/f;->C:Ljava/util/Collection;

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, LW4/f;->D:Ljava/util/Collection;

    iput-boolean v12, v3, LW4/f;->E:Z

    const/4 v5, 0x4

    iput v5, v3, LW4/f;->H:I

    invoke-virtual {v0, v2, v15, v3}, LW4/i;->e(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v15

    if-ne v15, v4, :cond_14

    goto :goto_d

    :cond_14
    move-object v5, v11

    move-object v11, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v10

    move-object v10, v0

    move v0, v12

    move-object v12, v14

    :goto_c
    check-cast v2, LW7/s;

    if-nez v2, :cond_15

    goto/16 :goto_2

    :cond_15
    move-object/from16 p0, v1

    iget-object v1, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 p1, v6

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v6, :cond_18

    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v10, v3, LW4/f;->n:LW4/i;

    iput-object v11, v3, LW4/f;->t:Ljava/lang/String;

    iput-object v9, v3, LW4/f;->u:Ljava/lang/Object;

    iput-object v7, v3, LW4/f;->v:Ljava/lang/Object;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, LW4/f;->w:Ljava/util/Collection;

    iput-object v5, v3, LW4/f;->x:Ljava/util/Iterator;

    iput-object v15, v3, LW4/f;->y:Lcom/pinguo/blurrr/model/domain/TrackType;

    iput-object v13, v3, LW4/f;->z:Ljava/lang/String;

    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, LW4/f;->A:Ljava/util/Collection;

    iput-object v8, v3, LW4/f;->B:Ljava/util/Iterator;

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, LW4/f;->C:Ljava/util/Collection;

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, LW4/f;->D:Ljava/util/Collection;

    iput-boolean v0, v3, LW4/f;->E:Z

    const/4 v6, 0x5

    iput v6, v3, LW4/f;->H:I

    invoke-virtual {v10, v11, v1, v3}, LW4/i;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v4, :cond_16

    :goto_d
    return-object v4

    :cond_16
    move-object/from16 v1, p0

    move-object/from16 v17, v5

    move-object v5, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    :goto_e
    check-cast v2, LW7/i;

    if-nez v2, :cond_17

    goto/16 :goto_2

    :goto_f
    return-object v16

    :cond_17
    move-object/from16 v40, v13

    move v13, v0

    move-object v0, v11

    move-object v11, v14

    move-object v14, v5

    move-object v5, v8

    move-object v8, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v40

    move-object/from16 v40, v10

    move-object v10, v9

    move-object/from16 v9, v40

    goto :goto_10

    :cond_18
    const/4 v6, 0x5

    move-object v1, v5

    move-object v5, v7

    move-object/from16 v17, v12

    move-object/from16 v7, p1

    move-object v12, v11

    move-object v11, v13

    move v13, v0

    move-object v0, v10

    move-object v10, v8

    move-object/from16 v8, p0

    :goto_10
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    move-object v2, v12

    move v12, v13

    move-object v13, v15

    move-object/from16 v14, v17

    move-object v9, v5

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_19
    const/4 v5, 0x5

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_1c

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/C;->v(I)I

    move-result v10

    const/16 v15, 0x10

    if-ge v10, v15, :cond_1a

    move v10, v15

    :cond_1a
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, LW7/s;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v15, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_11

    :cond_1b
    move-object v5, v8

    move-object v8, v15

    goto :goto_13

    :cond_1c
    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    goto :goto_12

    :cond_1d
    move-object v5, v7

    :goto_12
    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v8

    move-object v13, v12

    const/4 v8, 0x0

    move v12, v11

    move-object v11, v10

    :goto_13
    new-instance v10, LW7/M;

    invoke-direct {v10, v11, v12, v13, v8}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_1e
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    move-object/from16 v30, v0

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    new-instance v17, LW7/i;

    iget-object v0, v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;->a:Ljava/lang/String;

    iget-object v1, v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_20

    iget v3, v8, LW7/s;->v:I

    move/from16 v20, v3

    goto :goto_15

    :cond_20
    move/from16 v20, v2

    :goto_15
    if-eqz v8, :cond_21

    iget v2, v8, LW7/s;->w:I

    :cond_21
    move/from16 v21, v2

    if-eqz v8, :cond_22

    iget-boolean v10, v8, LW7/s;->x:Z

    move/from16 v22, v10

    goto :goto_16

    :cond_22
    const/16 v22, 0x1

    :goto_16
    if-eqz v8, :cond_23

    iget-object v2, v8, LW7/s;->z:Ljava/util/List;

    move-object/from16 v23, v2

    goto :goto_17

    :cond_23
    const/16 v23, 0x0

    :goto_17
    if-eqz v8, :cond_25

    iget-object v2, v8, LW7/s;->A:LW7/P;

    if-nez v2, :cond_24

    goto :goto_18

    :cond_24
    move-object/from16 v24, v2

    goto :goto_19

    :cond_25
    :goto_18
    new-instance v31, LW7/P;

    const/16 v38, 0x0

    const/16 v39, 0x7f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v31 .. v39}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    move-object/from16 v24, v31

    :goto_19
    if-eqz v8, :cond_26

    iget-object v2, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    instance-of v3, v2, LW7/j;

    if-eqz v3, :cond_27

    check-cast v2, LW7/j;

    goto :goto_1b

    :cond_27
    const/4 v2, 0x0

    :goto_1b
    if-nez v2, :cond_28

    new-instance v9, LW7/j;

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    move-object/from16 v25, v9

    goto :goto_1c

    :cond_28
    move-object/from16 v25, v2

    :goto_1c
    if-eqz v8, :cond_2a

    iget-object v2, v8, LW7/s;->B:LW7/d;

    if-nez v2, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v4, 0x0

    :goto_1d
    move-object/from16 v26, v2

    goto :goto_1f

    :cond_2a
    :goto_1e
    new-instance v2, LW7/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LW7/d;-><init>(LY7/a;I)V

    goto :goto_1d

    :goto_1f
    if-eqz v8, :cond_2c

    iget-object v2, v8, LW7/s;->C:LW7/e;

    if-nez v2, :cond_2b

    goto :goto_21

    :cond_2b
    :goto_20
    move-object/from16 v27, v2

    goto :goto_22

    :cond_2c
    :goto_21
    new-instance v2, LW7/e;

    invoke-direct {v2}, LW7/e;-><init>()V

    goto :goto_20

    :goto_22
    iget-boolean v2, v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;->c:Z

    if-eqz v8, :cond_2d

    iget-object v11, v8, LW7/s;->D:Ljava/lang/String;

    move-object/from16 v29, v11

    goto :goto_23

    :cond_2d
    move-object/from16 v29, v4

    :goto_23
    const/16 v31, 0x2000

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v28, v2

    invoke-direct/range {v17 .. v31}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)V

    return-object v17
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, LW4/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "projects"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LW4/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LW4/h;

    iget v1, v0, LW4/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW4/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LW4/h;

    invoke-direct {v0, p0, p3}, LW4/h;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LW4/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LW4/h;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW4/h;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LW4/h;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LW4/h;->u:Ljava/io/File;

    iget-object p2, v0, LW4/h;->t:Ljava/io/File;

    iget-object v2, v0, LW4/h;->n:Ljava/lang/Object;

    check-cast v2, LW4/i;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, LW4/h;->u:Ljava/io/File;

    iget-object p1, v0, LW4/h;->t:Ljava/io/File;

    iget-object p2, v0, LW4/h;->n:Ljava/lang/Object;

    check-cast p2, LW4/i;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_4
    iget-object p1, v0, LW4/h;->t:Ljava/io/File;

    iget-object p0, v0, LW4/h;->n:Ljava/lang/Object;

    check-cast p0, LW4/i;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LW4/h;->n:Ljava/lang/Object;

    iput-object p1, v0, LW4/h;->t:Ljava/io/File;

    iput v6, v0, LW4/h;->y:I

    invoke-virtual {p0, p2}, LW4/i;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/io/File;

    if-nez p3, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getPath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, LW4/h;->n:Ljava/lang/Object;

    iput-object p1, v0, LW4/h;->t:Ljava/io/File;

    iput-object p3, v0, LW4/h;->u:Ljava/io/File;

    iput v5, v0, LW4/h;->y:I

    invoke-virtual {p0, p2, v0}, LW4/i;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v2

    move-object v2, p0

    :goto_2
    check-cast p3, Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, LW4/h;->n:Ljava/lang/Object;

    iput-object p2, v0, LW4/h;->t:Ljava/io/File;

    iput-object p1, v0, LW4/h;->u:Ljava/io/File;

    iput-object p3, v0, LW4/h;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, LW4/h;->y:I

    invoke-interface {p3, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, p3

    :goto_3
    :try_start_1
    iput-object p0, v0, LW4/h;->n:Ljava/lang/Object;

    iput-object v7, v0, LW4/h;->t:Ljava/io/File;

    iput-object v7, v0, LW4/h;->u:Ljava/io/File;

    iput-object v7, v0, LW4/h;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LW4/h;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v3, LW4/b;

    invoke-direct {v3, p2, p1, v2, v7}, LW4/b;-><init>(Ljava/io/File;Ljava/io/File;LW4/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, LD8/h;->a:LD8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LW4/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LW4/c;

    iget v1, v0, LW4/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW4/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LW4/c;

    invoke-direct {v0, p0, p2}, LW4/c;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LW4/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LW4/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW4/c;->u:Lka/b;

    iget-object p1, v0, LW4/c;->t:Ljava/lang/String;

    iget-object v0, v0, LW4/c;->n:LW4/i;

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

    iput-object p0, v0, LW4/c;->n:LW4/i;

    iput-object p1, v0, LW4/c;->t:Ljava/lang/String;

    iget-object p2, p0, LW4/i;->c:Lka/b;

    iput-object p2, v0, LW4/c;->u:Lka/b;

    iput v3, v0, LW4/c;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LW4/i;->d:Ljava/util/LinkedHashMap;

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

.method public final e(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LW4/d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LW4/d;

    iget v5, v4, LW4/d;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LW4/d;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, LW4/d;

    invoke-direct {v4, v0, v3}, LW4/d;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, LW4/d;->y:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, LW4/d;->A:I

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v9, :cond_5

    if-eq v6, v7, :cond_3

    if-ne v6, v8, :cond_2

    iget-object v0, v4, LW4/d;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LW4/d;->t:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    iget-object v2, v4, LW4/d;->n:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v0

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v4, LW4/d;->x:Ljava/util/Iterator;

    iget-object v1, v4, LW4/d;->w:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v4, LW4/d;->v:Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    iget-object v6, v4, LW4/d;->u:Ljava/lang/Object;

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    iget-object v9, v4, LW4/d;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v4, LW4/d;->n:Ljava/lang/Object;

    check-cast v11, LW4/i;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v45, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v45

    goto/16 :goto_3

    :cond_5
    iget-object v0, v4, LW4/d;->u:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;

    iget-object v1, v4, LW4/d;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LW4/d;->n:Ljava/lang/Object;

    check-cast v2, LW4/i;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v45, v2

    move-object v2, v0

    move-object/from16 v0, v45

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->a:Ljava/lang/String;

    const-string v6, "layer"

    sget-object v11, LW4/a;->t:LW4/a;

    invoke-virtual {v0, v1, v3, v6, v11}, LW4/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object v3

    iput-object v0, v4, LW4/d;->n:Ljava/lang/Object;

    iput-object v1, v4, LW4/d;->t:Ljava/lang/Object;

    iput-object v2, v4, LW4/d;->u:Ljava/lang/Object;

    iput v9, v4, LW4/d;->A:I

    invoke-virtual {v0, v3, v4}, LW4/i;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    :try_start_0
    iget-object v6, v0, LW4/i;->b:Lcom/squareup/moshi/z;

    const-class v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    invoke-virtual {v6, v9}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_9

    :cond_8
    move-object/from16 v16, v10

    goto/16 :goto_3f

    :cond_9
    iget-object v3, v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v11, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v0

    move-object v0, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v12, LW4/a;->u:LW4/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v11, v9, v3, v12}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object v12

    const-string v14, "meta"

    invoke-direct {v13, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Ljava/io/File;

    sget-object v13, LW4/a;->t:LW4/a;

    invoke-virtual {v11, v9, v3, v13}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v12, v3, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v11, v4, LW4/d;->n:Ljava/lang/Object;

    iput-object v9, v4, LW4/d;->t:Ljava/lang/Object;

    iput-object v6, v4, LW4/d;->u:Ljava/lang/Object;

    iput-object v2, v4, LW4/d;->v:Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v4, LW4/d;->w:Ljava/util/Collection;

    iput-object v0, v4, LW4/d;->x:Ljava/util/Iterator;

    iput v7, v4, LW4/d;->A:I

    invoke-virtual {v11, v12, v4}, LW4/i;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_6

    :goto_3
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_a

    :try_start_1
    iget-object v0, v11, LW4/i;->b:Lcom/squareup/moshi/z;

    const-class v13, Lcom/camera360/blurrr/datasource/local/project/created/model/FileEffect;

    invoke-virtual {v0, v13}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileEffect;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lg7/c0;->b(Lcom/camera360/blurrr/datasource/local/project/created/model/FileEffect;)LW7/k;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v13

    new-instance v14, Ljava/lang/Throwable;

    const-string v15, "effectJson: "

    const-string v7, "}"

    invoke-static {v15, v12, v7}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v7, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13, v14}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_a
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_b

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v7, 0x2

    goto :goto_2

    :cond_c
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "File "

    const-string v2, " do not FOUND!"

    invoke-static {v1, v3, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, v2

    move-object v2, v6

    goto :goto_5

    :cond_e
    move-object v0, v6

    move-object v6, v2

    move-object v2, v0

    move-object v1, v9

    move-object v0, v11

    :cond_f
    move-object v11, v0

    move-object v9, v1

    move-object v1, v6

    move-object v0, v10

    :goto_5
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    const-string v6, "content"

    sget-object v7, LW4/a;->n:LW4/a;

    invoke-virtual {v11, v9, v3, v6, v7}, LW4/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object v3

    iput-object v2, v4, LW4/d;->n:Ljava/lang/Object;

    iput-object v1, v4, LW4/d;->t:Ljava/lang/Object;

    iput-object v0, v4, LW4/d;->u:Ljava/lang/Object;

    iput-object v10, v4, LW4/d;->v:Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    iput-object v10, v4, LW4/d;->w:Ljava/util/Collection;

    iput-object v10, v4, LW4/d;->x:Ljava/util/Iterator;

    iput v8, v4, LW4/d;->A:I

    invoke-virtual {v11, v3, v4}, LW4/i;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    :goto_6
    return-object v5

    :goto_7
    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    iget-object v0, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->b:Ljava/util/List;

    iget-object v4, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    iget-object v5, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    iget-object v6, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    iget-object v7, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    const-string v9, "guid"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

    move-object/from16 v21, v0

    move/from16 v28, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v28}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;Ljava/lang/String;Z)V

    move-object/from16 v0, v20

    move-object/from16 v3, v23

    const-string v1, "layerBrief"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, LW7/s;

    iget v1, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->b:I

    invoke-static {v1}, Lh4/b;->e(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v26

    iget-object v4, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->c:Ljava/lang/String;

    iget v5, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->d:I

    iget v6, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->e:I

    iget-boolean v7, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->f:Z

    const-string v11, ""

    if-eqz v3, :cond_29

    invoke-static {v1}, Lh4/b;->e(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v1

    iget v2, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;->e:I

    const-string v12, "layerType"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LX4/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    packed-switch v1, :pswitch_data_0

    :cond_10
    :pswitch_0
    move-object v12, v10

    goto/16 :goto_26

    :pswitch_1
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->d:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v14, v11

    goto :goto_8

    :cond_11
    move-object v14, v2

    :goto_8
    iget v13, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->a:I

    iget v15, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->b:I

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v1, :cond_13

    new-instance v2, Lcom/squareup/moshi/w;

    invoke-direct {v2}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v3, Lcom/squareup/moshi/z;

    invoke-direct {v3, v2}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v2, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    invoke-virtual {v3, v2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    if-nez v1, :cond_12

    move-object v2, v10

    goto :goto_9

    :cond_12
    new-instance v2, LW7/A;

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->a:F

    iget v12, v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->b:F

    iget-object v9, v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->c:Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v12, v9, v1}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v16, v2

    goto :goto_a

    :cond_13
    move-object/from16 v16, v10

    :goto_a
    new-instance v12, LW7/j;

    const/16 v17, 0x10

    invoke-direct/range {v12 .. v17}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    goto/16 :goto_26

    :pswitch_2
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;

    if-eqz v1, :cond_10

    new-instance v12, LW7/f;

    iget-boolean v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;->a:Z

    invoke-direct {v12, v1}, LW7/f;-><init>(Z)V

    goto/16 :goto_26

    :pswitch_3
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    if-eqz v1, :cond_10

    new-instance v27, LW7/L;

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_14

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v9, Lc8/a;

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(Ljava/lang/String;I)V

    :goto_b
    move-object/from16 v29, v9

    goto :goto_c

    :cond_14
    new-instance v9, Lc8/a;

    const/4 v3, 0x1

    invoke-direct {v9, v11, v3}, Lc8/a;-><init>(Ljava/lang/String;I)V

    goto :goto_b

    :goto_c
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_15

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v9, Lc8/b;

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v9, v3}, Lc8/b;-><init>(Ljava/lang/String;)V

    :goto_d
    move-object/from16 v30, v9

    goto :goto_e

    :cond_15
    new-instance v9, Lc8/b;

    invoke-direct {v9, v11}, Lc8/b;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_16

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v9, Lc8/a;

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(Ljava/lang/String;I)V

    :goto_f
    move-object/from16 v31, v9

    goto :goto_10

    :cond_16
    new-instance v9, Lc8/a;

    const/4 v3, 0x3

    invoke-direct {v9, v11, v3}, Lc8/a;-><init>(Ljava/lang/String;I)V

    goto :goto_f

    :goto_10
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_17

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v9, Lc8/a;

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(Ljava/lang/String;I)V

    :goto_11
    move-object/from16 v32, v9

    goto :goto_12

    :cond_17
    new-instance v9, Lc8/a;

    const/4 v3, 0x2

    invoke-direct {v9, v11, v3}, Lc8/a;-><init>(Ljava/lang/String;I)V

    goto :goto_11

    :goto_12
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_18

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v9, Lc8/a;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    const/4 v12, 0x4

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(II)V

    :goto_13
    move-object/from16 v33, v9

    goto :goto_14

    :cond_18
    new-instance v9, Lc8/a;

    const/4 v3, 0x4

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(IB)V

    goto :goto_13

    :goto_14
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_19

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v9, Lc8/a;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    const/4 v12, 0x5

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(II)V

    :goto_15
    move-object/from16 v34, v9

    goto :goto_16

    :cond_19
    new-instance v9, Lc8/a;

    const/4 v3, 0x5

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(IB)V

    goto :goto_15

    :goto_16
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->h:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_1a

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Color;

    new-instance v9, Lc8/a;

    iget v12, v3, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v13, v3, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v14, v3, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v9, v12, v13, v14, v3}, Lc8/a;-><init>(FFFF)V

    :goto_17
    move-object/from16 v35, v9

    goto :goto_18

    :cond_1a
    new-instance v9, Lc8/a;

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(IB)V

    goto :goto_17

    :goto_18
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->i:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_1b

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v12, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v12}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v9, Lc8/a;

    iget v12, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v9, v12, v3}, Lc8/a;-><init>(FF)V

    :goto_19
    move-object/from16 v36, v9

    goto :goto_1a

    :cond_1b
    new-instance v9, Lc8/a;

    const/4 v3, 0x6

    const/4 v12, 0x0

    invoke-direct {v9, v3, v12}, Lc8/a;-><init>(IB)V

    goto :goto_19

    :goto_1a
    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->j:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v37, v3

    goto :goto_1b

    :cond_1c
    const/16 v37, 0x0

    :goto_1b
    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;->k:Ljava/lang/String;

    move-object/from16 v38, v1

    move-object/from16 v28, v2

    invoke-direct/range {v27 .. v38}, LW7/L;-><init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V

    :goto_1c
    move-object/from16 v12, v27

    goto/16 :goto_26

    :pswitch_4
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    if-eqz v1, :cond_1e

    iget v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    iget v9, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    iget-object v12, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    iget-object v13, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1d

    move-object/from16 v36, v10

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, v13

    :goto_1d
    iget-object v13, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    iget v14, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    new-instance v15, LX7/a;

    iget v8, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    iget v10, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    iget v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    invoke-direct {v15, v8, v10, v1}, LX7/a;-><init>(IFF)V

    new-instance v27, LW7/b;

    const/16 v35, 0x0

    const/16 v38, 0x4c0

    const/16 v34, 0x0

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v37, v13

    move/from16 v33, v14

    move-object/from16 v32, v15

    invoke-direct/range {v27 .. v38}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_26

    :pswitch_5
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;->b:Ljava/util/List;

    if-eqz v1, :cond_21

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->a:Ljava/lang/String;

    const-string v10, "ShapePath"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_1e

    :cond_20
    const/4 v8, 0x0

    :goto_1e
    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v8, :cond_21

    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v8, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v3, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v3

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v3, v8}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    invoke-interface {v3}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Le8/b;

    invoke-direct {v8, v3}, Le8/b;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_21
    new-instance v8, Le8/b;

    invoke-direct {v8, v11}, Le8/b;-><init>(Ljava/lang/String;)V

    :goto_1f
    if-eqz v1, :cond_24

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    iget-object v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->a:Ljava/lang/String;

    const-string v10, "ShapeColor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    goto :goto_20

    :cond_23
    const/4 v3, 0x0

    :goto_20
    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_24

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v1, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v1

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    new-instance v3, Le8/a;

    iget v9, v1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v10, v1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v12, v1, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v3, v9, v10, v12, v1}, Le8/a;-><init>(FFFF)V

    goto :goto_21

    :cond_24
    new-instance v3, Le8/a;

    invoke-direct {v3}, Le8/a;-><init>()V

    :goto_21
    new-instance v12, LW7/T;

    invoke-direct {v12, v3, v8, v2}, LW7/T;-><init>(Le8/a;Le8/b;Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_6
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v8, Lcom/squareup/moshi/z;

    invoke-direct {v8, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;

    invoke-virtual {v8, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->a:F

    iget v8, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->b:F

    mul-float/2addr v3, v8

    float-to-int v3, v3

    iget-object v9, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    iget v10, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;->a:I

    iget v9, v9, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;->b:I

    iget v12, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->g:I

    add-int v40, v12, v2

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_25

    const/16 v31, 0x0

    goto :goto_22

    :cond_25
    move-object/from16 v31, v2

    :goto_22
    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->f:Ljava/lang/String;

    iget-object v13, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->e:Ljava/lang/String;

    new-instance v14, LX7/a;

    iget v15, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->h:I

    move-object/from16 v32, v2

    iget v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->i:F

    move/from16 v34, v3

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->j:F

    invoke-direct {v14, v15, v2, v3}, LX7/a;-><init>(IFF)V

    iget-boolean v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->k:Z

    iget-boolean v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->l:Z

    iget-object v15, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->m:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v15, :cond_27

    move/from16 v38, v2

    new-instance v2, Lb8/d;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v15, :cond_26

    move-object v15, v11

    :cond_26
    invoke-static {v15}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v2, v15}, Lb8/d;-><init>(Ljava/util/List;)V

    new-instance v15, Lb8/f;

    invoke-direct {v15, v2}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    :goto_23
    move-object/from16 v42, v15

    goto :goto_24

    :cond_27
    move/from16 v38, v2

    new-instance v15, Lb8/f;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    goto :goto_23

    :goto_24
    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->n:Ljava/lang/String;

    iget-object v15, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->p:Ljava/lang/String;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;->o:Ljava/lang/String;

    new-instance v27, LW7/U;

    const v44, 0x18000

    move-object/from16 v43, v1

    move-object/from16 v41, v2

    move/from16 v39, v3

    move/from16 v35, v8

    move/from16 v30, v9

    move/from16 v29, v10

    move/from16 v28, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v33, v15

    invoke-direct/range {v27 .. v44}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Ljava/lang/String;I)V

    goto/16 :goto_1c

    :pswitch_7
    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->b:Ljava/lang/String;

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->c:I

    iget v8, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->d:I

    iget-object v9, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_28

    const/16 v33, 0x0

    goto :goto_25

    :cond_28
    move-object/from16 v33, v9

    :goto_25
    iget-object v9, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;->f:Ljava/lang/String;

    new-instance v27, LW7/z;

    const/16 v30, 0x6

    move-object/from16 v34, v1

    move-object/from16 v31, v2

    move/from16 v28, v3

    move/from16 v29, v8

    move-object/from16 v32, v9

    invoke-direct/range {v27 .. v34}, LW7/z;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :goto_26
    move-object/from16 v31, v12

    goto :goto_27

    :cond_29
    const/16 v31, 0x0

    :goto_27
    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;

    if-eqz v2, :cond_36

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    const/16 v8, 0xf

    if-eqz v3, :cond_2b

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v10, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v10}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v10, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v10, Ld8/g;

    iget v12, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v13, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_2a

    move-object v3, v11

    :cond_2a
    invoke-static {v3}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v12, v13, v9, v3}, Ld8/g;-><init>(FFFLjava/util/List;)V

    :goto_28
    move-object/from16 v34, v10

    goto :goto_29

    :cond_2b
    new-instance v10, Ld8/g;

    invoke-direct {v10, v1, v1, v1, v8}, Ld8/g;-><init>(FFFI)V

    goto :goto_28

    :goto_29
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->c:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_2d

    sget-object v9, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v10, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v9, v10}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v9

    iget-object v10, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v10, Ld8/b;

    iget v12, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v13, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_2c

    move-object v3, v11

    :cond_2c
    invoke-static {v3}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v12, v13, v9, v3}, Ld8/b;-><init>(FFFLjava/util/List;)V

    :goto_2a
    move-object/from16 v36, v10

    goto :goto_2b

    :cond_2d
    new-instance v10, Ld8/b;

    invoke-direct {v10, v1, v1, v1, v8}, Ld8/b;-><init>(FFFI)V

    goto :goto_2a

    :goto_2b
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_2f

    sget-object v8, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v8, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v8

    iget-object v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v9, Ld8/c;

    iget v10, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v12, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_2e

    move-object v3, v11

    :cond_2e
    invoke-static {v3}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v10, v12, v8, v3}, Ld8/c;-><init>(FFFLjava/util/List;)V

    :goto_2c
    move-object/from16 v35, v9

    goto :goto_2d

    :cond_2f
    new-instance v9, Ld8/c;

    invoke-direct {v9, v1, v1, v1, v8}, Ld8/c;-><init>(FFFI)V

    goto :goto_2c

    :goto_2d
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->d:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_30

    sget-object v8, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v8, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v8

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v8, v3}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v8, Ld8/a;

    iget v9, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v8, v9, v3}, Ld8/a;-><init>(FF)V

    :goto_2e
    move-object/from16 v37, v8

    goto :goto_2f

    :cond_30
    new-instance v8, Ld8/a;

    invoke-direct {v8}, Ld8/a;-><init>()V

    goto :goto_2e

    :goto_2f
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_32

    sget-object v8, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v8, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v8

    iget-object v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v9, Ld8/e;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_31

    move-object v3, v11

    :cond_31
    invoke-static {v3}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v8, v3}, Ld8/e;-><init>(FLjava/util/List;)V

    :goto_30
    move-object/from16 v38, v9

    goto :goto_31

    :cond_32
    new-instance v9, Ld8/e;

    const/4 v3, 0x3

    invoke-direct {v9, v1, v3}, Ld8/e;-><init>(FI)V

    goto :goto_30

    :goto_31
    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_34

    sget-object v8, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v8, v9}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v8

    iget-object v9, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v9, Ld8/f;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_33

    move-object v3, v11

    :cond_33
    invoke-static {v3}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v8, v3}, Ld8/f;-><init>(FLjava/util/List;)V

    :goto_32
    move-object/from16 v39, v9

    goto :goto_33

    :cond_34
    new-instance v9, Ld8/f;

    const/4 v3, 0x3

    invoke-direct {v9, v1, v3}, Ld8/f;-><init>(FI)V

    goto :goto_32

    :goto_33
    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileTransform;->g:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v2, :cond_35

    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v8, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v3, v8}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v3

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v3, Ld8/d;

    iget v8, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    float-to-int v8, v8

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    float-to-int v2, v2

    invoke-direct {v3, v8, v2}, Ld8/d;-><init>(II)V

    :goto_34
    move-object/from16 v40, v3

    goto :goto_35

    :cond_35
    new-instance v3, Ld8/d;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Ld8/d;-><init>(II)V

    goto :goto_34

    :goto_35
    new-instance v33, LW7/P;

    invoke-direct/range {v33 .. v40}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    goto :goto_36

    :cond_36
    new-instance v34, LW7/P;

    const/16 v41, 0x0

    const/16 v42, 0x7f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v34 .. v42}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    move-object/from16 v33, v34

    :goto_36
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->e:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v3, :cond_38

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v8, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v1, v8}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v1

    iget-object v8, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    new-instance v8, LY7/b;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v3, v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->d:Ljava/lang/String;

    if-nez v3, :cond_37

    goto :goto_37

    :cond_37
    move-object v11, v3

    :goto_37
    invoke-static {v11}, Lh4/d;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, v1, v3}, LY7/b;-><init>(FLjava/util/List;)V

    goto :goto_38

    :cond_38
    new-instance v8, LY7/b;

    const/4 v3, 0x3

    invoke-direct {v8, v1, v3}, LY7/b;-><init>(FI)V

    :goto_38
    iget-object v1, v2, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlend;->b:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v1, :cond_39

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v3, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v2, v3}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v2

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v2, LY7/a;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-direct {v2, v1}, LY7/a;-><init>(I)V

    goto :goto_39

    :cond_39
    new-instance v2, LY7/a;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LY7/a;-><init>(I)V

    :goto_39
    new-instance v1, LW7/d;

    invoke-direct {v1, v2, v8}, LW7/d;-><init>(LY7/a;LY7/b;)V

    :goto_3a
    move-object/from16 v34, v1

    goto :goto_3b

    :cond_3a
    new-instance v1, LW7/d;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LW7/d;-><init>(LY7/a;I)V

    goto :goto_3a

    :goto_3b
    iget-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->f:Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;

    if-eqz v1, :cond_3c

    new-instance v2, LW7/e;

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileBlur;->a:Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    if-eqz v1, :cond_3b

    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    iget v8, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->c:I

    invoke-static {v3, v8}, LC/a;->f(LW7/G;I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v3

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lh4/d;->B(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v3, LZ7/a;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-direct {v3, v1}, LZ7/a;-><init>(I)V

    goto :goto_3c

    :cond_3b
    new-instance v3, LZ7/a;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LZ7/a;-><init>(I)V

    :goto_3c
    invoke-direct {v2, v3}, LW7/e;-><init>(LZ7/a;)V

    :goto_3d
    move-object/from16 v35, v2

    goto :goto_3e

    :cond_3c
    new-instance v2, LW7/e;

    invoke-direct {v2}, LW7/e;-><init>()V

    goto :goto_3d

    :goto_3e
    iget-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->g:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;->h:Z

    move/from16 v37, v0

    move-object/from16 v36, v1

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v25, v21

    invoke-direct/range {v24 .. v37}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    const/16 v25, 0x1f7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, v24

    move/from16 v24, v0

    invoke-static/range {v11 .. v25}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "fileLayerJson: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3f
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    sget-object v0, LW4/a;->n:LW4/a;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, LW4/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "projects"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "Project "

    const-string v1, " not FOUND!"

    invoke-static {v0, p1, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LW4/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LW4/e;

    iget v1, v0, LW4/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW4/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LW4/e;

    invoke-direct {v0, p0, p2}, LW4/e;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LW4/e;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LW4/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW4/e;->n:LW4/i;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, LW4/a;->n:LW4/a;

    invoke-virtual {p0, p1}, LW4/i;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p0, v0, LW4/e;->n:LW4/i;

    iput v3, v0, LW4/e;->v:I

    invoke-virtual {p0, p1, v0}, LW4/i;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, LW4/i;->b:Lcom/squareup/moshi/z;

    const-class p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileComposition;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    new-instance p4, Ljava/io/File;

    sget-object v0, LW4/a;->u:LW4/a;

    invoke-virtual {p0, p1, p2, v0}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p4, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ljava/io/File;

    sget-object v0, LW4/a;->t:LW4/a;

    invoke-virtual {p0, p1, p2, v0}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p4, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p4

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "File "

    const-string p3, " do not FOUND!"

    invoke-static {p1, p2, p3}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " do not implemented!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NoWhenBranchMatchedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p4, Ljava/io/File;

    sget-object v0, LW4/a;->t:LW4/a;

    invoke-virtual {p0, p1, p2, v0}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p4, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p4

    :cond_3
    new-instance p4, Ljava/io/File;

    sget-object v0, LW4/a;->n:LW4/a;

    invoke-virtual {p0, p1, p2, v0}, LW4/i;->i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p4, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->createNewFile()Z

    :cond_4
    return-object p4
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;LW4/a;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, LW4/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "projects"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-ne p0, p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "Folder "

    const-string p3, " not FOUND!"

    invoke-static {p1, p2, p3}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " do not implemented!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/NoWhenBranchMatchedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LW4/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LW4/g;

    iget v1, v0, LW4/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW4/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LW4/g;

    invoke-direct {v0, p0, p2}, LW4/g;-><init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LW4/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LW4/g;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW4/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LW4/g;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LW4/g;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LW4/g;->n:Ljava/io/File;

    iput v4, v0, LW4/g;->w:I

    invoke-virtual {p0, p2, v0}, LW4/i;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, LW4/g;->n:Ljava/io/File;

    iput-object p0, v0, LW4/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LW4/g;->w:I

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
