.class public final Lai/blurrr/video/editor/p7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:LW7/l;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/p7;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/p7;

    iget-object p0, p0, Lai/blurrr/video/editor/p7;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/p7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/p7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/p7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/p7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/p7;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v6, Lai/blurrr/video/editor/p7;->v:Lai/blurrr/video/editor/EditorViewModel;

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lai/blurrr/video/editor/p7;->t:LW7/l;

    iget-object v5, v6, Lai/blurrr/video/editor/p7;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_2
    move-object v3, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v5, "resetEffectProperty"

    invoke-virtual {v0, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->G0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/k;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v9, v4, Lai/blurrr/video/editor/EditorViewModel;->f0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v0, LW7/k;->f:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/l;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->a0()Lp0/h;

    move-result-object v9

    iget-object v9, v9, Lp0/h;->j:LA0/e;

    iget-object v10, v0, LW7/l;->g:Ljava/lang/String;

    iget-object v11, v0, LW7/l;->i:Ljava/lang/String;

    iget-object v12, v0, LW7/l;->h:Ljava/lang/String;

    iput-object v5, v6, Lai/blurrr/video/editor/p7;->n:Ljava/lang/String;

    iput-object v0, v6, Lai/blurrr/video/editor/p7;->t:LW7/l;

    iput v3, v6, Lai/blurrr/video/editor/p7;->u:I

    iget-object v9, v9, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v9}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v10}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v14

    if-nez v14, :cond_8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_8
    invoke-virtual {v14, v11, v12}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_9
    invoke-static {v11}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;

    iget-object v15, v14, LW7/l;->p:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const v3, 0x3fff5

    invoke-static {v14, v15, v2, v1, v3}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto :goto_0

    :cond_a
    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v9, v2, v10, v12, v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    :goto_1
    if-ne v9, v7, :cond_2

    goto :goto_3

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v3, LW7/l;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v4, v5, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v2, v3, LW7/l;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LW7/l;->i:Ljava/lang/String;

    iget-object v9, v3, LW7/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v9}, LW7/k;->c(Ljava/lang/String;Ljava/lang/String;)LW7/l;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v2, v0, LW7/l;->g:Ljava/lang/String;

    iput-object v1, v6, Lai/blurrr/video/editor/p7;->n:Ljava/lang/String;

    iput-object v1, v6, Lai/blurrr/video/editor/p7;->t:LW7/l;

    const/4 v1, 0x2

    iput v1, v6, Lai/blurrr/video/editor/p7;->u:I

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->u(Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_3
    return-object v7

    :cond_e
    :goto_4
    return-object v8
.end method
