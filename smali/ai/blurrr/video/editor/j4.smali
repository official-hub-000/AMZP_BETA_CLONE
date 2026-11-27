.class public final Lai/blurrr/video/editor/j4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/j4;->u:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/j4;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/j4;

    iget-object v0, p0, Lai/blurrr/video/editor/j4;->u:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/j4;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/j4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/j4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/j4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/j4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, Lai/blurrr/video/editor/j4;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->m2:Ljava/util/ArrayList;

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lai/blurrr/video/editor/j4;->t:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v11, v5, Lai/blurrr/video/editor/j4;->u:Ljava/lang/String;

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/j4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, Lai/blurrr/video/editor/j4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "disbandComposition "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v0, v11}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v15

    if-nez v15, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v0, v15, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v15, LW7/i;->G:Ljava/util/List;

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/M;

    invoke-virtual {v14}, LW7/M;->d()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14, v13}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v13, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/s;

    iget-object v9, v14, LW7/s;->n:Ljava/lang/String;

    invoke-static {v15, v9}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, LW7/M;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {v15, v9}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    new-instance v2, Ly0/F;

    invoke-static {v15, v9}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, LW7/M;->a:Ljava/lang/String;

    if-nez v3, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {v15, v9}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v2, v14, v3, v9, v10}, Ly0/F;-><init>(LW7/s;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x3

    goto :goto_1

    :cond_a
    invoke-static {v1, v0}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, LW7/M;->a:Ljava/lang/String;

    if-nez v2, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {v1, v0}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v0

    new-instance v13, Ly0/D;

    iget-object v14, v1, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Ly0/D;-><init>(Ljava/lang/String;LW7/i;Ljava/lang/String;ILjava/util/ArrayList;)V

    new-instance v2, Lai/blurrr/video/editor/h4;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v1, v15, v3}, Lai/blurrr/video/editor/h4;-><init>(Lai/blurrr/video/editor/EditorViewModel;LW7/i;LW7/i;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lai/blurrr/video/editor/i4;

    invoke-direct {v4, v3, v6}, Lai/blurrr/video/editor/i4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v1, v5, Lai/blurrr/video/editor/j4;->n:LW7/i;

    const/4 v3, 0x1

    iput v3, v5, Lai/blurrr/video/editor/j4;->t:I

    invoke-virtual {v0, v13, v2, v4, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto :goto_4

    :cond_c
    move-object v9, v1

    :goto_2
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->X()LW/f;

    move-result-object v0

    iget-object v0, v0, LW/f;->b:Lm6/i;

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    iput-object v9, v5, Lai/blurrr/video/editor/j4;->n:LW7/i;

    const/4 v1, 0x2

    iput v1, v5, Lai/blurrr/video/editor/j4;->t:I

    const/4 v4, 0x0

    iget-object v1, v5, Lai/blurrr/video/editor/j4;->u:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lm6/i;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    iget-object v1, v6, Lai/blurrr/video/editor/EditorViewModel;->a3:Lai/blurrr/video/editor/b6;

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v5, Lai/blurrr/video/editor/j4;->n:LW7/i;

    const/4 v4, 0x3

    iput v4, v5, Lai/blurrr/video/editor/j4;->t:I

    invoke-virtual {v1, v2, v11, v0, v5}, Lai/blurrr/video/editor/b6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_4
    return-object v8

    :cond_e
    :goto_5
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LU/b;

    iget-object v2, v2, LU/b;->a:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v10, v1

    goto :goto_6

    :cond_11
    move-object v10, v3

    :goto_6
    check-cast v10, LU/b;

    if-eqz v10, :cond_12

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_12
    :goto_7
    return-object v12
.end method
