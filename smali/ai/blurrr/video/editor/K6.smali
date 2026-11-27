.class public final Lai/blurrr/video/editor/K6;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/K6;->a:Lai/blurrr/video/editor/EditorViewModel;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/J6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/J6;

    iget v4, v3, Lai/blurrr/video/editor/J6;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/J6;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/J6;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/J6;-><init>(Lai/blurrr/video/editor/K6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/J6;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/J6;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/J6;->w:Ljava/util/Iterator;

    iget-object v1, v3, Lai/blurrr/video/editor/J6;->v:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v3, Lai/blurrr/video/editor/J6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v9, v3, Lai/blurrr/video/editor/J6;->t:LW7/s;

    iget-object v10, v3, Lai/blurrr/video/editor/J6;->n:Lai/blurrr/video/editor/K6;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v9

    :goto_1
    move-object v9, v5

    move-object/from16 v5, v16

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v2, Lai/blurrr/video/editor/I6;->b:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    iget-object v5, v0, Lai/blurrr/video/editor/K6;->a:Lai/blurrr/video/editor/EditorViewModel;

    if-eq v2, v7, :cond_14

    if-ne v2, v6, :cond_13

    iget-object v2, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/k;

    iget-object v11, v5, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v10, v10, LW7/k;->a:Ljava/lang/String;

    iput-object v0, v3, Lai/blurrr/video/editor/J6;->n:Lai/blurrr/video/editor/K6;

    iput-object v1, v3, Lai/blurrr/video/editor/J6;->t:LW7/s;

    iput-object v5, v3, Lai/blurrr/video/editor/J6;->u:Lai/blurrr/video/editor/EditorViewModel;

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v3, Lai/blurrr/video/editor/J6;->v:Ljava/util/Collection;

    iput-object v2, v3, Lai/blurrr/video/editor/J6;->w:Ljava/util/Iterator;

    iput v7, v3, Lai/blurrr/video/editor/J6;->z:I

    invoke-interface {v11, v10, v3}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    goto :goto_1

    :goto_3
    check-cast v2, LTa/f;

    if-eqz v2, :cond_4

    iget-object v2, v2, LTa/f;->b:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v2, v8

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v2, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v10

    goto :goto_2

    :cond_6
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    iget-object v2, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    sget-object v3, Lai/blurrr/video/editor/I6;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, ""

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    :cond_9
    move-object v0, v8

    goto :goto_7

    :cond_a
    instance-of v0, v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_5

    :cond_b
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/MediaContent;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v8

    :goto_6
    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    iget-object v0, v0, Lai/blurrr/video/editor/K6;->a:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v0, v0, Lai/blurrr/video/editor/S1;->n:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-interface {v0, v1}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->a(Ljava/lang/String;)LZa/a;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "blurrr_logo"

    :goto_7
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v3, v0

    :goto_8
    check-cast v9, Ljava/util/Collection;

    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v1, v9}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "~"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v8

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    iget-object v0, v5, Lai/blurrr/video/editor/EditorViewModel;->e3:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/a;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "layerGuid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LW0/a;->a:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_15

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_15
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "~"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
