.class public final Lai/blurrr/video/editor/L5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Integer;

.field public n:LW7/s;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Comparable;

.field public w:Ljava/lang/Boolean;

.field public x:I

.field public y:I

.field public final synthetic z:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/L5;->z:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/L5;->B:Ljava/lang/Integer;

    iput p4, p0, Lai/blurrr/video/editor/L5;->C:I

    iput-object p5, p0, Lai/blurrr/video/editor/L5;->D:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/L5;

    iget v4, p0, Lai/blurrr/video/editor/L5;->C:I

    iget-object v5, p0, Lai/blurrr/video/editor/L5;->D:Ljava/lang/Integer;

    iget-object v1, p0, Lai/blurrr/video/editor/L5;->z:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/L5;->B:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/L5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/L5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/L5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/L5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/L5;->z:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/L5;->y:I

    iget-object v10, v5, Lai/blurrr/video/editor/L5;->B:Ljava/lang/Integer;

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v5, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    sget-object v15, LD8/h;->a:LD8/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lai/blurrr/video/editor/L5;->x:I

    iget-object v3, v5, Lai/blurrr/video/editor/L5;->w:Ljava/lang/Boolean;

    iget-object v4, v5, Lai/blurrr/video/editor/L5;->v:Ljava/lang/Comparable;

    check-cast v4, LW7/i;

    iget-object v6, v5, Lai/blurrr/video/editor/L5;->u:Ljava/lang/Integer;

    iget-object v8, v5, Lai/blurrr/video/editor/L5;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v5, Lai/blurrr/video/editor/L5;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object/from16 v26, v3

    move-object/from16 v24, v8

    :goto_0
    move-object/from16 v23, v6

    goto/16 :goto_c

    :cond_2
    iget-object v0, v5, Lai/blurrr/video/editor/L5;->v:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, v5, Lai/blurrr/video/editor/L5;->u:Ljava/lang/Integer;

    iget-object v4, v5, Lai/blurrr/video/editor/L5;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, Lai/blurrr/video/editor/L5;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object v11, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v0, v13}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    iget-object v6, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v3, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "moveLayerByDrag "

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v11, v0, LW7/i;->G:Ljava/util/List;

    if-nez v11, :cond_6

    goto/16 :goto_f

    :cond_6
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    sub-int v2, v4, v2

    :goto_1
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    invoke-static {v0, v13}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v6

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v2, v2, LL9/i;->e:Ljava/lang/Object;

    check-cast v2, LW/h;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->n:LW7/s;

    iput-object v11, v5, Lai/blurrr/video/editor/L5;->t:Ljava/lang/Object;

    iput-object v4, v5, Lai/blurrr/video/editor/L5;->u:Ljava/lang/Integer;

    iput-object v14, v5, Lai/blurrr/video/editor/L5;->v:Ljava/lang/Comparable;

    iput v1, v5, Lai/blurrr/video/editor/L5;->y:I

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object v1, v0

    move-object v0, v2

    iget-object v2, v5, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    move-object/from16 v17, v3

    iget v3, v5, Lai/blurrr/video/editor/L5;->C:I

    move/from16 v27, v6

    move-object v6, v5

    move/from16 v5, v27

    invoke-virtual/range {v0 .. v6}, LW/h;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v9, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v3, v4

    move-object v4, v11

    move-object v6, v14

    move-object/from16 v11, v17

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v8

    if-nez v8, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v0, v8, LW7/i;->G:Ljava/util/List;

    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    move/from16 v1, v16

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_10

    move/from16 v0, v16

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v6, :cond_11

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_11

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_8

    :cond_12
    move v14, v1

    :goto_8
    if-eqz v10, :cond_15

    invoke-virtual {v8, v13}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LW7/s;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    iget-boolean v0, v11, LW7/s;->x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    move-object v4, v2

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->T2:Lai/blurrr/video/editor/g6;

    iget-object v1, v8, LW7/s;->n:Ljava/lang/String;

    iput-object v11, v5, Lai/blurrr/video/editor/L5;->n:LW7/s;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->t:Ljava/lang/Object;

    iput-object v6, v5, Lai/blurrr/video/editor/L5;->u:Ljava/lang/Integer;

    iput-object v8, v5, Lai/blurrr/video/editor/L5;->v:Ljava/lang/Comparable;

    iput-object v4, v5, Lai/blurrr/video/editor/L5;->w:Ljava/lang/Boolean;

    iput v14, v5, Lai/blurrr/video/editor/L5;->x:I

    iput v12, v5, Lai/blurrr/video/editor/L5;->y:I

    iget-object v2, v5, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/g6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object v4, v8

    move-object v10, v11

    move v0, v14

    goto/16 :goto_0

    :goto_c
    iget-object v1, v5, Lai/blurrr/video/editor/L5;->D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v2, v1}, LP0/b;->c(I)V

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v1

    new-instance v18, Ly0/G;

    iget-object v2, v4, LW7/s;->n:Ljava/lang/String;

    iget v3, v10, LW7/s;->v:I

    if-eqz v0, :cond_17

    move/from16 v25, v16

    goto :goto_d

    :cond_17
    const/16 v25, 0x0

    :goto_d
    iget-object v0, v5, Lai/blurrr/video/editor/L5;->A:Ljava/lang/String;

    iget v4, v5, Lai/blurrr/video/editor/L5;->C:I

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v18 .. v26}, Ly0/G;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;)V

    move-object/from16 v0, v18

    new-instance v2, Lai/blurrr/video/editor/J5;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v7}, Lai/blurrr/video/editor/J5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/K5;

    invoke-direct {v4, v3, v7}, Lai/blurrr/video/editor/K5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->n:LW7/s;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->t:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->u:Ljava/lang/Integer;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->v:Ljava/lang/Comparable;

    iput-object v3, v5, Lai/blurrr/video/editor/L5;->w:Ljava/lang/Boolean;

    const/4 v3, 0x3

    iput v3, v5, Lai/blurrr/video/editor/L5;->y:I

    invoke-virtual {v1, v0, v2, v4, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    :goto_e
    return-object v9

    :cond_18
    :goto_f
    return-object v15
.end method
