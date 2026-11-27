.class public final Lai/blurrr/video/editor/H7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lo1/j;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:LW7/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;ZLjava/lang/String;ILW7/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/H7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-boolean p2, p0, Lai/blurrr/video/editor/H7;->v:Z

    iput-object p3, p0, Lai/blurrr/video/editor/H7;->w:Ljava/lang/String;

    iput p4, p0, Lai/blurrr/video/editor/H7;->x:I

    iput-object p5, p0, Lai/blurrr/video/editor/H7;->y:LW7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/H7;

    iget v4, p0, Lai/blurrr/video/editor/H7;->x:I

    iget-object v5, p0, Lai/blurrr/video/editor/H7;->y:LW7/i;

    iget-object v1, p0, Lai/blurrr/video/editor/H7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean v2, p0, Lai/blurrr/video/editor/H7;->v:Z

    iget-object v3, p0, Lai/blurrr/video/editor/H7;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/H7;-><init>(Lai/blurrr/video/editor/EditorViewModel;ZLjava/lang/String;ILW7/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/H7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/H7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/H7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/H7;->t:I

    iget v3, v0, Lai/blurrr/video/editor/H7;->x:I

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object v5, v0, Lai/blurrr/video/editor/H7;->w:Ljava/lang/String;

    const-string v6, "get(...)"

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lai/blurrr/video/editor/H7;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/H7;->n:Lo1/j;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/H7;->n:Lo1/j;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v7, v10

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iput-object v2, v11, Lai/blurrr/video/editor/EditorViewModel;->X0:LW7/s;

    :goto_0
    iget-boolean v2, v0, Lai/blurrr/video/editor/H7;->v:Z

    if-eqz v2, :cond_5

    iput v10, v0, Lai/blurrr/video/editor/H7;->t:I

    invoke-static {v11, v0}, Lai/blurrr/video/editor/EditorViewModel;->g(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    iget-object v2, v11, Lai/blurrr/video/editor/EditorViewModel;->w2:Lo1/j;

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v2

    iget-object v2, v2, Lo1/f;->b:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lo1/j;

    :cond_6
    iget-object v12, v11, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    invoke-static {v5}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v2, v0, Lai/blurrr/video/editor/H7;->n:Lo1/j;

    iput v9, v0, Lai/blurrr/video/editor/H7;->t:I

    iget-object v14, v2, Lo1/j;->a:LP0/q;

    iget-object v15, v2, Lo1/j;->b:Ljava/util/ArrayList;

    if-eqz v12, :cond_12

    iget-object v12, v12, LW7/i;->G:Ljava/util/List;

    if-eqz v12, :cond_7

    check-cast v12, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LW7/M;

    invoke-virtual/range {v16 .. v16}, LW7/M;->d()Ljava/util/List;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v7}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/s;

    iget-boolean v8, v12, LW7/s;->x:Z

    iget-object v12, v12, LW7/s;->n:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    move-object v7, v4

    goto :goto_6

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v15}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v8, v14, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v8}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v7, v10, v9, v12}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntitiesEnable$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/util/List;ZILjava/lang/Object;)V

    const-string v7, "UpdateEntity"

    const-wide/16 v8, 0x64

    invoke-virtual {v14, v7, v8, v9, v0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v7, v8, :cond_c

    :goto_6
    if-ne v7, v1, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x1

    :goto_7
    if-ne v3, v7, :cond_11

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v7

    iget-object v7, v7, Lo1/f;->h:Ljavax/inject/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lo1/h;

    iput-object v7, v11, Lai/blurrr/video/editor/EditorViewModel;->B2:Lo1/h;

    iget-object v6, v0, Lai/blurrr/video/editor/H7;->y:LW7/i;

    iget-object v6, v6, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v11}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v8

    int-to-float v8, v8

    iput-object v2, v0, Lai/blurrr/video/editor/H7;->n:Lo1/j;

    const/4 v9, 0x3

    iput v9, v0, Lai/blurrr/video/editor/H7;->t:I

    invoke-virtual {v7, v6, v5, v8, v0}, Lo1/h;->a(Ljava/lang/String;Ljava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-object v0, v2

    :goto_9
    move-object v2, v0

    :cond_11
    iput-object v2, v11, Lai/blurrr/video/editor/EditorViewModel;->w2:Lo1/j;

    iget-object v0, v11, Lai/blurrr/video/editor/EditorViewModel;->V0:Lkotlinx/coroutines/flow/n1;

    new-instance v1, Lai/blurrr/video/editor/jb;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/jb;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentComposition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
