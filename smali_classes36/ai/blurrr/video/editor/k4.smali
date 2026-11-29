.class public final Lai/blurrr/video/editor/k4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/k4;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/k4;

    iget-object p0, p0, Lai/blurrr/video/editor/k4;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/k4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/k4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/k4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/k4;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    const/4 v8, 0x0

    iget-object v9, v0, Lai/blurrr/video/editor/k4;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    check-cast v2, LW7/s;

    iget-object v6, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v9, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v11, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v12

    iget-object v12, v12, Lo1/f;->e:Ldagger/Lazy;

    invoke-interface {v12}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "get(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lo1/c;

    iput-object v2, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    iput-object v10, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    iput v6, v0, Lai/blurrr/video/editor/k4;->u:I

    invoke-static {v2, v11}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    iget-object v13, v12, Lo1/c;->a:Lo1/e;

    invoke-virtual {v6}, LW7/M;->e()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lo1/e;->a(Ljava/lang/String;Ljava/util/List;)LT8/d;

    move-result-object v6

    iget v6, v6, LT8/b;->t:I

    iget v11, v10, LW7/s;->v:I

    iget v13, v10, LW7/s;->w:I

    add-int/2addr v11, v13

    if-gt v11, v6, :cond_8

    move-object v6, v8

    goto :goto_0

    :cond_8
    iget-object v11, v12, Lo1/c;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v11, v10, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->b(LW7/s;I)LW7/s;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_9
    iget-object v11, v12, Lo1/c;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v12, v2, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v11, v12, v6, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object/from16 v19, v10

    move-object v10, v2

    move-object/from16 v2, v19

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v9, Lai/blurrr/video/editor/EditorViewModel;->w2:Lo1/j;

    if-eqz v2, :cond_d

    iput-object v10, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    iput-object v9, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    iput v5, v0, Lai/blurrr/video/editor/k4;->u:I

    invoke-virtual {v2, v0}, Lo1/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v2, v9

    move-object v5, v10

    :goto_3
    iput-object v8, v2, Lai/blurrr/video/editor/EditorViewModel;->w2:Lo1/j;

    move-object v10, v5

    :cond_d
    iget-object v2, v9, Lai/blurrr/video/editor/EditorViewModel;->B2:Lo1/h;

    if-eqz v2, :cond_12

    iget-object v5, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v6

    int-to-float v6, v6

    iput-object v8, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    iput-object v8, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    iput v4, v0, Lai/blurrr/video/editor/k4;->u:I

    iget-object v4, v2, Lo1/h;->b:LP0/q;

    iget-object v10, v2, Lo1/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v5

    if-nez v5, :cond_f

    :cond_e
    :goto_4
    move-object v2, v7

    goto :goto_5

    :cond_f
    iget-object v2, v2, Lo1/h;->c:Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v5, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_4

    :cond_11
    iget-object v5, v4, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v5}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v10

    iget-object v11, v2, LW7/s;->n:Ljava/lang/String;

    iget v5, v2, LW7/s;->v:I

    invoke-static {v6, v5}, Lta/f;->j(FI)D

    move-result-wide v12

    iget v2, v2, LW7/s;->w:I

    invoke-static {v6, v2}, Lta/f;->j(FI)D

    move-result-wide v14

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityTime$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;DDZILjava/lang/Object;)V

    const-string v2, "UpdateEntity"

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v2, v5, v6, v0}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_5
    if-ne v2, v1, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    iput-object v8, v9, Lai/blurrr/video/editor/EditorViewModel;->B2:Lo1/h;

    iget-object v2, v9, Lai/blurrr/video/editor/EditorViewModel;->V0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lai/blurrr/video/editor/ib;->a:Lai/blurrr/video/editor/ib;

    invoke-virtual {v2, v8, v4}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v8, v0, Lai/blurrr/video/editor/k4;->n:LW7/i;

    iput-object v8, v0, Lai/blurrr/video/editor/k4;->t:Ljava/lang/Object;

    iput v3, v0, Lai/blurrr/video/editor/k4;->u:I

    invoke-static {v9, v0}, Lai/blurrr/video/editor/EditorViewModel;->c(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    :goto_7
    return-object v1

    :cond_13
    :goto_8
    return-object v7
.end method
