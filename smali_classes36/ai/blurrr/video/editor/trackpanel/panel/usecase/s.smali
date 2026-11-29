.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LW/h;

.field public final c:LP/f;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LW/h;LP/f;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->b:LW/h;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->c:LP/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->w:LW7/s;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->u:LW7/i;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->u:LW7/i;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v11

    move-object v11, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v5

    move-object v5, v1

    move-object/from16 v1, v28

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v11, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v11, :cond_12

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->u:LW7/i;

    iput-object v11, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->v:Ljava/util/List;

    iput v9, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    iget-object v12, v5, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lai/blurrr/video/editor/trackpanel/panel/usecase/G;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    iget-object v13, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->b:LW/h;

    if-ne v12, v9, :cond_7

    iget-object v12, v13, LW/h;->t:Ljava/lang/Object;

    check-cast v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    invoke-virtual {v12, v5, v6, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;->a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v12, v13, LW/h;->n:Ljava/lang/Object;

    check-cast v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;

    invoke-static {v12, v5, v6, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->b(Lai/blurrr/video/editor/trackpanel/panel/usecase/o;LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    :goto_2
    check-cast v2, LW7/s;

    iget-object v12, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v12, v13, :cond_a

    iget-object v12, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->c:LP/f;

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->u:LW7/i;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->v:Ljava/util/List;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->w:LW7/s;

    iput v8, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    invoke-virtual {v12, v3}, LP/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v13, v11

    move-object v11, v1

    move-object v1, v13

    move-object v13, v2

    move-object v2, v12

    move-object v12, v0

    :goto_3
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x1ffb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    move-object/from16 v28, v11

    move-object v11, v1

    move-object/from16 v1, v28

    goto :goto_4

    :cond_a
    move-object v12, v0

    move-object v0, v2

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v6

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/M;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "layerGuid"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v14, LW7/M;->d:Ljava/util/Map;

    if-eqz v14, :cond_b

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_b
    move v14, v6

    :goto_6
    if-eqz v14, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    const/4 v13, -0x1

    :goto_7
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LW7/M;

    iget-object v1, v1, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    new-instance v14, Lkotlin/Pair;

    iget-object v15, v0, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lkotlin/Pair;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/B;->C([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-direct {v6, v2, v1, v14, v8}, LW7/M;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/LinkedHashMap;I)V

    iget-object v1, v6, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v1, v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    if-ge v13, v1, :cond_f

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    :goto_8
    iget-object v1, v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v5, LW7/s;->n:Ljava/lang/String;

    iput-object v12, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->t:Ljava/lang/Comparable;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->u:LW7/i;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->v:Ljava/util/List;

    iput-object v10, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->w:LW7/s;

    iput v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    invoke-interface {v1, v2, v6, v13, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_9
    return-object v4

    :cond_10
    move-object v1, v12

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget-object v1, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_b
    return-object v10
.end method
