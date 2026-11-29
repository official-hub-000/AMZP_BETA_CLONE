.class public final Lai/blurrr/video/editor/w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/editor/EditorViewModel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Lus/pinguo/blurrr/repository/preset/model/PresetData;

.field public final synthetic z:LU0/n;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;LU0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/w6;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/w6;->y:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iput-object p3, p0, Lai/blurrr/video/editor/w6;->z:LU0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/w6;

    iget-object v0, p0, Lai/blurrr/video/editor/w6;->y:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object v1, p0, Lai/blurrr/video/editor/w6;->z:LU0/n;

    iget-object p0, p0, Lai/blurrr/video/editor/w6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/w6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;LU0/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/w6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lai/blurrr/video/editor/w6;->w:I

    sget-object v9, LD8/h;->a:LD8/h;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v1, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    check-cast v0, LU0/c;

    iget-object v1, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    check-cast v1, LW7/s;

    iget-object v2, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_b

    :cond_2
    iget-object v0, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    check-cast v0, LW7/s;

    iget-object v1, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v1

    move-object v1, v3

    goto/16 :goto_6

    :cond_3
    iget-object v0, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    check-cast v0, LU0/n;

    iget-object v2, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object v3, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/Result;

    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_b

    :cond_4
    iget-object v0, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    check-cast v0, LU0/n;

    iget-object v3, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    check-cast v3, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object v4, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, v16

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lai/blurrr/video/editor/w6;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v0, Lai/blurrr/video/editor/EditorViewModel;->c3:Lka/b;

    iput-object v3, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v7, Lai/blurrr/video/editor/w6;->y:Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iput-object v4, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    iget-object v5, v7, Lai/blurrr/video/editor/w6;->z:LU0/n;

    iput-object v5, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    iput v12, v7, Lai/blurrr/video/editor/w6;->w:I

    invoke-virtual {v3, v7}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    :goto_0
    :try_start_4
    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    if-nez v6, :cond_7

    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->S:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV0/e;

    iput-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    :cond_7
    iget-object v6, v5, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    if-eqz v6, :cond_c

    iget-object v14, v6, LV0/e;->f:Lkotlin/Pair;

    if-eqz v14, :cond_8

    move v14, v12

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    :goto_1
    if-ne v14, v12, :cond_c

    if-eqz v6, :cond_a

    iput-object v3, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v4, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    iput-object v0, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    iput v2, v7, Lai/blurrr/video/editor/w6;->w:I

    invoke-virtual {v6, v7}, LV0/e;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v2, v4

    move-object v4, v13

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v12, :cond_b

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v4, LU0/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LA2/u;

    const/16 v14, 0x13

    invoke-direct {v6, v14, v5, v4}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v14, v3

    move-object v15, v6

    :goto_4
    move-object v3, v2

    move-object v2, v5

    goto :goto_5

    :cond_b
    move-object v14, v3

    move-object v15, v13

    goto :goto_4

    :cond_c
    move-object v14, v3

    move-object v3, v4

    move-object v2, v5

    move-object v15, v13

    :goto_5
    :try_start_5
    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v4, :cond_d

    invoke-interface {v14, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v9

    :cond_d
    :try_start_6
    iget v5, v3, Lus/pinguo/blurrr/repository/preset/model/PresetData;->b:F

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    iget-object v6, v2, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v6, v6, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->e0()LX0/D;

    iget-object v10, v0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    invoke-static {v4, v5, v6, v10}, LV5/a;->g(LW7/s;IILai/blurrr/video/editor/preset/model/PresetType;)LT8/d;

    move-result-object v5

    iget-object v6, v2, Lai/blurrr/video/editor/EditorViewModel;->O0:Lkotlinx/coroutines/flow/n1;

    new-instance v10, LU0/o;

    iget v11, v0, LU0/n;->e:I

    invoke-direct {v10, v11, v5}, LU0/o;-><init>(ILT8/d;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13, v10}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v2, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    if-eqz v6, :cond_f

    iget-object v0, v0, LU0/n;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v10

    int-to-float v10, v10

    move-object v11, v0

    move-object v0, v6

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object v6

    iput-object v14, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v15, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    iput-object v4, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    iput v1, v7, Lai/blurrr/video/editor/w6;->w:I

    move-object v1, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v2

    move-object v2, v11

    invoke-virtual/range {v0 .. v7}, LV0/e;->a(LW7/s;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v4, v8, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v0, v1

    move-object v2, v10

    move-object v1, v14

    :goto_6
    :try_start_7
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v14

    goto :goto_b

    :cond_f
    move-object v10, v2

    move-object v1, v4

    move-object v0, v1

    move-object v3, v13

    move-object v1, v14

    :goto_7
    if-eqz v15, :cond_10

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v12, :cond_13

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v3, LU0/c;

    iput-object v1, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v0, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    iput-object v3, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v7, Lai/blurrr/video/editor/w6;->w:I

    invoke-static {v2, v3, v7}, Lai/blurrr/video/editor/EditorViewModel;->o(Lai/blurrr/video/editor/EditorViewModel;LU0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v4, v8, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v16

    :goto_8
    :try_start_8
    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->e0()LX0/D;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v0}, LV5/a;->i(Ljava/lang/String;LU0/c;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, Lai/blurrr/video/editor/EditorViewModel;->N0:Lkotlinx/coroutines/flow/f1;

    iput-object v3, v7, Lai/blurrr/video/editor/w6;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v7, Lai/blurrr/video/editor/w6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v13, v7, Lai/blurrr/video/editor/w6;->u:Ljava/lang/Object;

    iput-object v13, v7, Lai/blurrr/video/editor/w6;->v:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v7, Lai/blurrr/video/editor/w6;->w:I

    invoke-virtual {v1, v0, v7}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v0, v8, :cond_12

    :goto_9
    return-object v8

    :cond_12
    move-object v1, v3

    goto :goto_a

    :cond_13
    :try_start_9
    iput-object v13, v2, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    iget-object v0, v2, Lai/blurrr/video/editor/EditorViewModel;->O0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v9

    :goto_b
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
