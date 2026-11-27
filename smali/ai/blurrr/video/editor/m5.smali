.class public final Lai/blurrr/video/editor/m5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/U;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/m5;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/m5;

    iget-object p0, p0, Lai/blurrr/video/editor/m5;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/m5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/m5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/m5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/m5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, Lai/blurrr/video/editor/m5;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/m5;->u:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    sget-object v11, LD8/h;->a:LD8/h;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/m5;->t:LW7/U;

    iget-object v1, p0, Lai/blurrr/video/editor/m5;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LW7/s;

    if-nez v13, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, v13, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, LW7/U;

    move-object v14, v3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    if-nez v14, :cond_5

    goto/16 :goto_7

    :cond_5
    if-eqz v2, :cond_6

    check-cast v0, LW7/U;

    goto :goto_1

    :cond_6
    move-object v0, v12

    :goto_1
    if-eqz v0, :cond_e

    iget-object v0, v0, LW7/U;->o:Lb8/f;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, v13, LW7/s;->v:I

    sub-int/2addr v2, v3

    iget-object v3, v7, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v3, v3, Lc1/A;->o:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc1/o;

    iget-object v4, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v13, p0, Lai/blurrr/video/editor/m5;->n:LW7/s;

    iput-object v14, p0, Lai/blurrr/video/editor/m5;->t:LW7/U;

    iput v1, p0, Lai/blurrr/video/editor/m5;->u:I

    iget-object v1, v3, Lc1/o;->a:Lb0/d;

    invoke-virtual {v1, v2, v0}, Lb0/d;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v3, v3, Lc1/o;->b:Lc1/B;

    move-object v5, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lc1/B;->a(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v13

    move-object v2, v14

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_b

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_4

    :cond_b
    move-object v0, v12

    :goto_4
    instance-of v3, v0, LW7/U;

    if-eqz v3, :cond_c

    check-cast v0, LW7/U;

    move-object v3, v0

    goto :goto_5

    :cond_c
    move-object v3, v12

    :goto_5
    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v12, p0, Lai/blurrr/video/editor/m5;->n:LW7/s;

    iput-object v12, p0, Lai/blurrr/video/editor/m5;->t:LW7/U;

    iput v10, p0, Lai/blurrr/video/editor/m5;->u:I

    const/4 v4, 0x1

    const/16 v6, 0x10

    move-object v5, p0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->z(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/U;LW7/U;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_6
    return-object v9

    :cond_e
    :goto_7
    return-object v11
.end method
