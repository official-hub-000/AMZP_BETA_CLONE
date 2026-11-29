.class public final Lai/blurrr/video/editor/o7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:LW7/k;

.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/o7;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/o7;

    iget-object p0, p0, Lai/blurrr/video/editor/o7;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/o7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/o7;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/editor/o7;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v0, Lai/blurrr/video/editor/o7;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v0, Lai/blurrr/video/editor/o7;->t:LW7/k;

    iget-object v10, v0, Lai/blurrr/video/editor/o7;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    const-string v9, "resetEffectProperties"

    invoke-virtual {v4, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v4, v1, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LW7/k;

    if-nez v9, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v4, v9, LW7/k;->f:Ljava/util/List;

    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v11

    iget-object v11, v11, Lp0/h;->k:LA0/f;

    iget-object v12, v9, LW7/k;->b:Ljava/lang/String;

    iput-object v10, v0, Lai/blurrr/video/editor/o7;->n:Ljava/lang/String;

    iput-object v9, v0, Lai/blurrr/video/editor/o7;->t:LW7/k;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lai/blurrr/video/editor/o7;->u:Ljava/util/List;

    iput v6, v0, Lai/blurrr/video/editor/o7;->v:I

    iget-object v11, v11, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_6

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    move-object/from16 v16, v2

    move-object/from16 p1, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v12}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v14

    if-nez v14, :cond_7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    iget-object v14, v14, LW7/k;->f:Ljava/util/List;

    if-eqz v14, :cond_9

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;

    iget-object v6, v14, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object/from16 v16, v2

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 p1, v4

    const v4, 0x3fff5

    invoke-static {v14, v6, v2, v7, v4}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v2, v16

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    move-object/from16 v16, v2

    move-object/from16 p1, v4

    goto :goto_2

    :cond_9
    move-object/from16 v16, v2

    move-object/from16 p1, v4

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2
    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v11, v2, v12, v15, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    :goto_3
    if-ne v11, v3, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v21, p1

    :goto_4
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    iget-object v2, v9, LW7/k;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v10, v2, v4}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v16 .. v16}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, v9, LW7/k;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, LW7/k;->f:Ljava/util/List;

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    iget-object v4, v9, LW7/k;->b:Ljava/lang/String;

    iput-object v7, v0, Lai/blurrr/video/editor/o7;->n:Ljava/lang/String;

    iput-object v7, v0, Lai/blurrr/video/editor/o7;->t:LW7/k;

    iput-object v7, v0, Lai/blurrr/video/editor/o7;->u:Ljava/util/List;

    const/4 v5, 0x2

    iput v5, v0, Lai/blurrr/video/editor/o7;->v:I

    invoke-interface/range {v16 .. v16}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v6

    new-instance v17, Ly0/s;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v22}, Ly0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v17

    new-instance v4, Lai/blurrr/video/editor/P2;

    invoke-direct {v4, v7, v1}, Lai/blurrr/video/editor/P2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v5, Lai/blurrr/video/editor/Q2;

    invoke-direct {v5, v7, v1}, Lai/blurrr/video/editor/Q2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-virtual {v6, v2, v4, v5, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    move-object v0, v8

    :goto_6
    if-ne v0, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    return-object v8
.end method
