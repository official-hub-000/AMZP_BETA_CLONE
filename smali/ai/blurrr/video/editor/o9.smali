.class public final Lai/blurrr/video/editor/o9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;IIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/o9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/o9;->v:I

    iput p3, p0, Lai/blurrr/video/editor/o9;->w:I

    iput p4, p0, Lai/blurrr/video/editor/o9;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/o9;

    iget v3, p0, Lai/blurrr/video/editor/o9;->w:I

    iget v4, p0, Lai/blurrr/video/editor/o9;->x:I

    iget-object v1, p0, Lai/blurrr/video/editor/o9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget v2, p0, Lai/blurrr/video/editor/o9;->v:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/o9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/o9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/o9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/o9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/o9;->t:I

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x1

    iget-object v6, v0, Lai/blurrr/video/editor/o9;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lai/blurrr/video/editor/o9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v23, v4

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    move-object/from16 v23, v4

    goto/16 :goto_a

    :cond_2
    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LW7/s;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v7

    iget-object v7, v7, Lo1/f;->f:Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "get(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lo1/k;

    iput-object v8, v0, Lai/blurrr/video/editor/o9;->n:LW7/s;

    iput v5, v0, Lai/blurrr/video/editor/o9;->t:I

    iget-object v9, v8, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget v10, v8, LW7/s;->v:I

    instance-of v11, v9, LW7/U;

    if-eqz v11, :cond_4

    check-cast v9, LW7/U;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object/from16 v23, v4

    goto/16 :goto_8

    :cond_5
    iget-object v11, v9, LW7/U;->o:Lb8/f;

    iget v12, v9, LW7/U;->g:I

    int-to-float v12, v12

    invoke-virtual {v11}, Lb8/f;->b()Lb8/c;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lb8/c;->h()F

    move-result v13

    goto :goto_3

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    div-float/2addr v12, v13

    invoke-static {v12}, Ly4/b;->R(F)I

    move-result v12

    iget v13, v0, Lai/blurrr/video/editor/o9;->w:I

    if-le v13, v12, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    iget v12, v0, Lai/blurrr/video/editor/o9;->v:I

    if-eq v12, v10, :cond_8

    sget-object v14, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    goto :goto_4

    :cond_8
    sget-object v14, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    :goto_4
    iget v15, v8, LW7/s;->w:I

    if-le v13, v15, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v9}, LW7/U;->g()F

    move-result v3

    move-object/from16 v23, v4

    invoke-virtual {v9}, LW7/U;->f()F

    move-result v4

    move/from16 p1, v5

    sget-object v5, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    if-ne v14, v5, :cond_b

    if-eqz p1, :cond_a

    sub-int/2addr v15, v13

    goto :goto_6

    :cond_a
    sub-int v15, v12, v10

    :goto_6
    invoke-static {v11, v3, v4, v15}, LV5/a;->e(Lb8/f;FFI)F

    move-result v3

    invoke-virtual {v9, v3}, LW7/U;->i(F)LW7/U;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x1fa7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    goto :goto_7

    :cond_b
    invoke-static {v11, v3, v4, v15, v13}, LV5/a;->f(Lb8/f;FFII)F

    move-result v3

    invoke-virtual {v9, v3}, LW7/U;->h(F)LW7/U;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x1faf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    :goto_7
    iget-object v4, v7, Lo1/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v8

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    iget v0, v0, Lai/blurrr/video/editor/o9;->x:I

    invoke-virtual {v6, v0}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    :cond_d
    :goto_a
    return-object v23
.end method
