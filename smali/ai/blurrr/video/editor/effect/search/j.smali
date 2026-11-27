.class public final Lai/blurrr/video/editor/effect/search/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/LayerType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;Lcom/pinguo/blurrr/model/domain/LayerType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/j;->t:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/search/j;->u:Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/search/j;->v:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/effect/search/j;

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/j;->u:Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/effect/search/j;->v:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/j;->t:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/effect/search/j;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;Lcom/pinguo/blurrr/model/domain/LayerType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/effect/search/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/search/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/search/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/effect/search/j;->u:Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->d:Lkotlinx/coroutines/flow/f1;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/editor/effect/search/j;->n:I

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lai/blurrr/video/editor/effect/search/j;->t:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput v8, v0, Lai/blurrr/video/editor/effect/search/j;->n:I

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_6

    :cond_4
    iget-object v9, v1, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    sget-object v10, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iput v7, v0, Lai/blurrr/video/editor/effect/search/j;->n:I

    invoke-interface {v9, v4, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->i(Ljava/lang/String;Lai/blurrr/video/editor/effect/search/j;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;->c:Lcom/google/common/reflect/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "result"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LTa/f;

    iget-object v10, v9, LTa/f;->e:Ljava/lang/String;

    const-string v11, "HDR"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v10, Le1/n;

    invoke-virtual {v10}, Le1/n;->g()Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v8

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iget v11, v9, LTa/f;->k:I

    invoke-static {v11}, LU3/b;->r(I)Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v11

    iget-object v13, v9, LTa/f;->b:Ljava/lang/String;

    iget-object v14, v9, LTa/f;->g:Ljava/lang/String;

    iget-object v12, v9, LTa/f;->e:Ljava/lang/String;

    iget-object v15, v9, LTa/f;->a:Ljava/lang/String;

    if-eqz v10, :cond_7

    :goto_3
    move/from16 v21, v8

    goto :goto_4

    :cond_7
    iget-boolean v8, v9, LTa/f;->i:Z

    goto :goto_3

    :goto_4
    iget-object v8, v9, LTa/f;->j:Ljava/lang/String;

    iget-object v6, v0, Lai/blurrr/video/editor/effect/search/j;->v:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v11, v6, v15}, LY9/m;->o(Lcom/pinguo/blurrr/model/domain/EffectType;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;)Z

    move-result v20

    sget-object v25, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-eqz v10, :cond_8

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    sget-object v24, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget-object v9, v9, LTa/f;->f:Ljava/lang/String;

    move-object/from16 v16, v12

    new-instance v12, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    const/16 v18, 0x0

    move-object/from16 v23, v15

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 v19, v11

    move-object/from16 v17, v15

    move-object v15, v6

    invoke-direct/range {v12 .. v26}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/EffectType;ZZLjava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v8, 0x1

    goto :goto_1

    :cond_9
    iput v6, v0, Lai/blurrr/video/editor/effect/search/j;->n:I

    invoke-virtual {v2, v7, v0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    return-object v5
.end method
