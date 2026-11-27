.class public final Lai/blurrr/video/editor/M5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/EditorViewModel;

.field public n:Ljava/lang/Comparable;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/M5;->A:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/M5;

    iget-object p0, p0, Lai/blurrr/video/editor/M5;->A:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/M5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/M5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/M5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/M5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lai/blurrr/video/editor/M5;->A:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lai/blurrr/video/editor/M5;->z:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x0

    sget-object v10, LD8/h;->a:LD8/h;

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v7, Lai/blurrr/video/editor/M5;->y:I

    iget v2, v7, Lai/blurrr/video/editor/M5;->x:I

    iget v3, v7, Lai/blurrr/video/editor/M5;->w:I

    iget v6, v7, Lai/blurrr/video/editor/M5;->v:I

    iget v12, v7, Lai/blurrr/video/editor/M5;->u:I

    iget-object v13, v7, Lai/blurrr/video/editor/M5;->n:Ljava/lang/Comparable;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v5, v1

    move v4, v3

    move v3, v2

    move v2, v6

    :goto_0
    move-object v1, v13

    goto/16 :goto_7

    :cond_2
    iget v1, v7, Lai/blurrr/video/editor/M5;->w:I

    iget v3, v7, Lai/blurrr/video/editor/M5;->v:I

    iget v12, v7, Lai/blurrr/video/editor/M5;->u:I

    iget-object v13, v7, Lai/blurrr/video/editor/M5;->t:Ljava/lang/String;

    iget-object v14, v7, Lai/blurrr/video/editor/M5;->n:Ljava/lang/Comparable;

    check-cast v14, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v4, v3

    move v3, v1

    move v1, v12

    move v12, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v14

    if-nez v14, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v3, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    if-eqz v3, :cond_f

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    if-nez v3, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v12

    const-string v13, "moveLayerDown  "

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LW7/s;->x:Z

    goto :goto_1

    :cond_6
    move v1, v11

    :goto_1
    invoke-static {v14, v3}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v12

    iget-object v13, v14, LW7/i;->G:Ljava/util/List;

    if-eqz v13, :cond_7

    invoke-static {v12, v13}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/M;

    if-eqz v13, :cond_7

    iget-object v13, v13, LW7/M;->d:Ljava/util/Map;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    iget-object v15, v0, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v15, v15, LL9/i;->c:Ljava/lang/Object;

    check-cast v15, Ldagger/Lazy;

    invoke-interface {v15}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;

    iget-object v5, v14, LW7/s;->n:Ljava/lang/String;

    sget-object v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;->DOWN:Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;

    iput-object v14, v7, Lai/blurrr/video/editor/M5;->n:Ljava/lang/Comparable;

    iput-object v3, v7, Lai/blurrr/video/editor/M5;->t:Ljava/lang/String;

    iput v1, v7, Lai/blurrr/video/editor/M5;->u:I

    iput v12, v7, Lai/blurrr/video/editor/M5;->v:I

    iput v13, v7, Lai/blurrr/video/editor/M5;->w:I

    iput v11, v7, Lai/blurrr/video/editor/M5;->z:I

    invoke-static {v15, v5, v4, v3, v7}, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;->b(Lai/blurrr/video/editor/trackpanel/panel/usecase/W;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    goto/16 :goto_9

    :cond_8
    move/from16 v16, v13

    move-object v13, v3

    move/from16 v3, v16

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;->DOWN:Lai/blurrr/video/editor/trackpanel/panel/usecase/MoveDirection;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v1, Lai/blurrr/video/R$string;->str_error_no_move_space:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    return-object v10

    :cond_9
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v13}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LW7/s;->x:Z

    goto :goto_4

    :cond_a
    move v4, v11

    :goto_4
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5, v13}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v5

    goto :goto_5

    :cond_b
    const/4 v5, -0x1

    :goto_5
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v5, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    if-eqz v2, :cond_c

    iget-object v2, v2, LW7/M;->d:Ljava/util/Map;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    iget-object v15, v0, Lai/blurrr/video/editor/EditorViewModel;->N2:Lai/blurrr/video/editor/e6;

    iget-object v14, v14, LW7/s;->n:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v13, v7, Lai/blurrr/video/editor/M5;->n:Ljava/lang/Comparable;

    iput-object v9, v7, Lai/blurrr/video/editor/M5;->t:Ljava/lang/String;

    iput v1, v7, Lai/blurrr/video/editor/M5;->u:I

    iput v12, v7, Lai/blurrr/video/editor/M5;->v:I

    iput v3, v7, Lai/blurrr/video/editor/M5;->w:I

    iput v5, v7, Lai/blurrr/video/editor/M5;->x:I

    iput v2, v7, Lai/blurrr/video/editor/M5;->y:I

    iput v6, v7, Lai/blurrr/video/editor/M5;->z:I

    invoke-virtual {v15, v14, v13, v4, v7}, Lai/blurrr/video/editor/e6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_d

    goto :goto_9

    :cond_d
    move v4, v3

    move v3, v5

    move v5, v2

    move v2, v12

    move v12, v1

    goto/16 :goto_0

    :goto_7
    if-eqz v12, :cond_e

    move v6, v11

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    iput-object v9, v7, Lai/blurrr/video/editor/M5;->n:Ljava/lang/Comparable;

    const/4 v9, 0x3

    iput v9, v7, Lai/blurrr/video/editor/M5;->z:I

    invoke-static/range {v0 .. v7}, Lai/blurrr/video/editor/EditorViewModel;->b(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;IIIIZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_9
    return-object v8

    :cond_f
    :goto_a
    return-object v10
.end method
