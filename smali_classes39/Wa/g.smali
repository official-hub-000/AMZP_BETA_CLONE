.class public final LWa/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)V
    .locals 0

    iput p3, p0, LWa/g;->n:I

    iput-object p1, p0, LWa/g;->x:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWa/g;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, LWa/g;

    iget-object p0, p0, LWa/g;->x:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p5, v1}, LWa/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)V

    iput-object p1, v0, LWa/g;->t:Ljava/lang/Object;

    iput-object p2, v0, LWa/g;->u:Ljava/lang/Object;

    iput-object p3, v0, LWa/g;->v:Ljava/lang/Object;

    iput-object p4, v0, LWa/g;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, LWa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lai/blurrr/video/editor/db;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, LWa/g;

    iget-object p0, p0, LWa/g;->x:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, LWa/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, LWa/g;->t:Ljava/lang/Object;

    iput-object p2, v0, LWa/g;->u:Ljava/lang/Object;

    iput-object p3, v0, LWa/g;->v:Ljava/lang/Object;

    iput-object p4, v0, LWa/g;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, LWa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, LWa/g;

    iget-object p0, p0, LWa/g;->x:Ljava/lang/Object;

    check-cast p0, LWa/r;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, LWa/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, LWa/g;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, LWa/g;->u:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, LWa/g;->v:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, LWa/g;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, LWa/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LWa/g;->n:I

    const/4 v3, 0x1

    iget-object v5, v0, LWa/g;->x:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LWa/g;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LWa/g;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LWa/g;->v:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LWa/g;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v6, v2}, Lai/blurrr/video/editor/EditorViewModel;->s(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lai/blurrr/video/editor/EditorViewModel;->h(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)LW7/i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/k;

    iget-object v1, v1, LW7/k;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    const/4 v8, 0x1

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    :cond_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LWa/g;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LWa/g;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LWa/g;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LWa/g;->w:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/db;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    new-instance v0, Lai/blurrr/video/editor/a;

    invoke-direct {v0, v6}, Lai/blurrr/video/editor/a;-><init>(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    sget-object v0, Lai/blurrr/video/editor/b;->a:Lai/blurrr/video/editor/b;

    goto/16 :goto_c

    :cond_4
    check-cast v5, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v5, v5, LJ6/b;->g:Ljava/lang/Object;

    check-cast v5, Ldagger/Lazy;

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LK0/u;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lai/blurrr/video/editor/db;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    const-string v0, "selectedCategoryId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/j;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lf8/j;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v7, v0

    goto :goto_6

    :cond_7
    :goto_5
    const-string v0, ""

    goto :goto_4

    :cond_8
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf8/j;

    iget-object v8, v6, Lf8/j;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_b

    :cond_9
    iget-object v8, v6, Lf8/j;->c:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf8/o;

    iget-object v11, v5, LK0/u;->a:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iget-object v12, v10, Lf8/o;->c:Ljava/lang/String;

    iget-object v13, v10, Lf8/o;->g:Ljava/lang/String;

    invoke-interface {v11, v12, v13}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v11}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    move v15, v3

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v15, 0x0

    :goto_a
    iget-object v13, v10, Lf8/o;->a:Ljava/lang/String;

    iget-object v11, v10, Lf8/o;->b:Ljava/lang/String;

    iget-object v12, v10, Lf8/o;->d:Ljava/lang/String;

    iget-object v14, v10, Lf8/o;->f:Ljava/lang/String;

    iget-boolean v10, v10, Lf8/o;->e:Z

    move-object/from16 v18, v14

    invoke-static {v2, v13}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v17, v12

    new-instance v12, LJ0/a;

    move/from16 v19, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v19}, LJ0/a;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v8, v9

    :goto_b
    new-instance v9, Ll0/a;

    iget-object v10, v6, Lf8/j;->a:Ljava/lang/String;

    iget-object v6, v6, Lf8/j;->b:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {v9, v10, v6, v8, v11}, Ll0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v1, Lai/blurrr/video/editor/d;

    invoke-direct {v1, v0}, Lai/blurrr/video/editor/d;-><init>(Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_c
    return-object v0

    :pswitch_1
    check-cast v5, LWa/r;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LWa/g;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LWa/g;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LWa/g;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LWa/g;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_e
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LTa/f;

    iget v10, v10, LTa/f;->h:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    sget-object v7, Lcom/pinguo/blurrr/model/resource/ResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v7

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1d

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LTa/f;

    iget-object v11, v11, LTa/f;->f:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTa/a;

    iget-object v11, v10, LTa/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_13

    move-object/from16 p0, v0

    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_13
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LTa/f;

    iget-object v2, v15, LTa/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v15, LTa/f;->o:Ljava/lang/String;

    invoke-static {v5, v2}, LWa/r;->t(LWa/r;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    :goto_11
    const/4 v4, 0x7

    if-ge v2, v4, :cond_15

    sget-object v4, LWa/a;->d:[Ljava/lang/String;

    aget-object v4, v4, v2

    move-object/from16 p0, v0

    iget-object v0, v15, LTa/f;->a:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_12

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    goto :goto_11

    :cond_15
    move-object/from16 p0, v0

    iget-object v0, v15, LTa/f;->p:Ljava/lang/String;

    invoke-static {v5, v0}, LWa/r;->v(LWa/r;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_12
    move-object/from16 v0, p0

    goto :goto_10

    :cond_17
    move-object/from16 p0, v0

    goto :goto_12

    :cond_18
    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTa/f;

    invoke-static {v4}, LU3/b;->e(LTa/f;)Lf8/l;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    new-instance v2, Lf8/e;

    iget-object v4, v10, LTa/a;->c:Ljava/lang/String;

    invoke-direct {v2, v11, v4, v0}, Lf8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_14
    if-eqz v2, :cond_1a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_1b
    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf8/e;

    iget-object v3, v3, Lf8/e;->c:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    move-object/from16 p0, v0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    sget-object v1, Lcom/pinguo/blurrr/model/resource/ResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LTa/f;

    iget-object v4, v4, LTa/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTa/a;

    iget-object v6, v4, LTa/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_23

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTa/f;

    invoke-static {v8}, LU3/b;->e(LTa/f;)Lf8/l;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    new-instance v6, Lf8/e;

    iget-object v8, v4, LTa/a;->a:Ljava/lang/String;

    iget-object v4, v4, LTa/a;->c:Ljava/lang/String;

    invoke-direct {v6, v8, v4, v7}, Lf8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_23
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf8/e;

    iget-object v4, v4, Lf8/e;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_27
    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTa/k;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lf8/l;

    iget-object v6, v4, LTa/k;->a:Ljava/lang/String;

    iget-object v7, v4, LTa/k;->b:Ljava/lang/String;

    iget-object v8, v4, LTa/k;->c:Ljava/lang/String;

    iget-object v9, v4, LTa/k;->h:Ljava/lang/String;

    sget-object v24, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    iget-object v4, v4, LTa/k;->e:Ljava/lang/String;

    sget-object v26, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v20, ""

    move-object/from16 v25, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v28}, Lf8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/EffectType;Ljava/lang/String;Lcom/pinguo/blurrr/model/resource/EffectResourceType;ZLjava/lang/String;)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    new-instance v1, Lf8/e;

    const-string v4, "_CustomLut"

    const-string v6, "\u5bfc\u5165"

    invoke-direct {v1, v4, v6, v3}, Lf8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, LWa/b;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v5, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    invoke-interface {v3}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->j()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, LWa/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTa/e;

    iget-object v6, v5, LTa/e;->b:Ljava/lang/String;

    iget-object v5, v5, LTa/e;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_29
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
