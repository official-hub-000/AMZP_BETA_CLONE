.class public final LX0/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:LW/h;

.field public final c:Ld3/a;

.field public final d:Lus/pinguo/blurrr/repository/preset/PresetRepository;

.field public final e:Lca/s;

.field public final f:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;LW/h;LV5/a;Ld3/a;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lca/s;)V
    .locals 0

    const-string p3, "resourceFolderProvider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "presetRepository"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/s;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p2, p0, LX0/s;->b:LW/h;

    iput-object p4, p0, LX0/s;->c:Ld3/a;

    iput-object p5, p0, LX0/s;->d:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p6, p0, LX0/s;->e:Lca/s;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, LX0/s;->f:Lcom/squareup/moshi/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ILandroid/util/Size;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, LX0/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LX0/q;

    iget v4, v3, LX0/q;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LX0/q;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, LX0/q;

    invoke-direct {v3, v0, v2}, LX0/q;-><init>(LX0/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LX0/q;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LX0/q;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LX0/q;->w:I

    iget-object v1, v3, LX0/q;->v:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v5, v3, LX0/q;->u:Landroid/util/Size;

    iget-object v7, v3, LX0/q;->t:Ljava/util/ArrayList;

    iget-object v9, v3, LX0/q;->n:LX0/s;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v13, v0

    move-object v11, v1

    move-object v12, v5

    move-object v14, v7

    move-object v10, v9

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    int-to-float v15, v1

    iput-object v0, v3, LX0/q;->n:LX0/s;

    move-object/from16 v2, p1

    iput-object v2, v3, LX0/q;->t:Ljava/util/ArrayList;

    move-object/from16 v5, p3

    iput-object v5, v3, LX0/q;->u:Landroid/util/Size;

    move-object/from16 v9, p4

    iput-object v9, v3, LX0/q;->v:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iput v1, v3, LX0/q;->w:I

    iput v7, v3, LX0/q;->z:I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v13, v8

    move v12, v11

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LW7/s;

    iget-object v7, v7, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v7, v6, :cond_5

    if-eqz v12, :cond_4

    :goto_2
    move-object v13, v8

    goto :goto_3

    :cond_4
    move-object v13, v14

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    check-cast v13, Lkotlin/Pair;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v12, v6

    goto :goto_4

    :cond_8
    move-object v12, v8

    :goto_4
    if-nez v12, :cond_9

    move-object v5, v8

    goto :goto_6

    :cond_9
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v13, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LW7/s;

    sget-object v6, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v10, LX0/p;

    const/16 v17, 0x0

    iget-object v11, v0, LX0/s;->b:LW/h;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX0/p;-><init>(LW/h;Ljava/lang/String;LW7/s;Ljava/util/LinkedHashMap;FLandroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v6, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v4, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v12, p3

    move-object v10, v0

    move v13, v1

    move-object v14, v2

    move-object v2, v5

    move-object v11, v9

    :goto_7
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX0/s;->e:Lca/s;

    new-instance v9, LX0/r;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, LX0/r;-><init>(LX0/s;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Landroid/util/Size;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v3, LX0/q;->n:LX0/s;

    iput-object v8, v3, LX0/q;->t:Ljava/util/ArrayList;

    iput-object v8, v3, LX0/q;->u:Landroid/util/Size;

    iput-object v8, v3, LX0/q;->v:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    const/4 v1, 0x2

    iput v1, v3, LX0/q;->z:I

    invoke-static {v9, v0, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_8
    return-object v4

    :cond_d
    :goto_9
    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Generate preset package json failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
