.class public final LK0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lf8/i;

.field public t:I

.field public final synthetic u:LK0/t;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:I

.field public final synthetic y:LW7/s;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK0/t;Ljava/lang/String;Ljava/util/List;ILW7/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/s;->u:LK0/t;

    iput-object p2, p0, LK0/s;->v:Ljava/lang/String;

    iput-object p3, p0, LK0/s;->w:Ljava/util/List;

    iput p4, p0, LK0/s;->x:I

    iput-object p5, p0, LK0/s;->y:LW7/s;

    iput-object p6, p0, LK0/s;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LK0/s;

    iget-object v5, p0, LK0/s;->y:LW7/s;

    iget-object v6, p0, LK0/s;->z:Ljava/lang/String;

    iget-object v1, p0, LK0/s;->u:LK0/t;

    iget-object v2, p0, LK0/s;->v:Ljava/lang/String;

    iget-object v3, p0, LK0/s;->w:Ljava/util/List;

    iget v4, p0, LK0/s;->x:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LK0/s;-><init>(LK0/t;Ljava/lang/String;Ljava/util/List;ILW7/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/s;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, LK0/s;->t:I

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v9, 0x2

    iget-object v10, v6, LK0/s;->u:LK0/t;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, LK0/s;->n:Lf8/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v10, LK0/t;->c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput v1, v6, LK0/s;->t:I

    iget-object v1, v6, LK0/s;->v:Ljava/lang/String;

    invoke-interface {v0, v1, v6}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    move-object v11, v0

    check-cast v11, Lf8/i;

    if-nez v11, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v0, v10, LK0/t;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object v11, v6, LK0/s;->n:Lf8/i;

    iput v9, v6, LK0/s;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, v6, LK0/s;->w:Ljava/util/List;

    iget v2, v6, LK0/s;->x:I

    const/16 v3, 0x64

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    instance-of v1, v0, LW7/U;

    const-string v2, "_"

    iget-object v3, v6, LK0/s;->y:LW7/s;

    if-eqz v1, :cond_8

    new-instance v1, Lkotlin/Triple;

    move-object v12, v0

    check-cast v12, LW7/U;

    iget-object v0, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v11, Lf8/i;->b:Ljava/lang/String;

    iget-object v5, v11, Lf8/i;->a:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const v27, 0x3ffd7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v27}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v4, v12, LW7/U;->g:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v0, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of v1, v0, LW7/z;

    if-eqz v1, :cond_d

    new-instance v1, Lkotlin/Triple;

    move-object v12, v0

    check-cast v12, LW7/z;

    iget-object v0, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v11, Lf8/i;->b:Ljava/lang/String;

    iget-object v5, v11, Lf8/i;->a:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v0

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Ljava/lang/Integer;

    iget v5, v6, LK0/s;->x:I

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v0, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v3, LW7/s;->w:I

    if-gt v1, v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v14, v2, :cond_a

    :goto_3
    move/from16 v16, v1

    goto :goto_4

    :cond_a
    move/from16 v16, v0

    :goto_4
    iget-object v12, v10, LK0/t;->d:LV5/j;

    iget-object v13, v3, LW7/s;->n:Ljava/lang/String;

    iget v15, v3, LW7/s;->v:I

    new-instance v0, LW7/d;

    new-instance v1, LY7/a;

    iget-object v2, v11, Lf8/i;->f:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    invoke-direct {v1, v2}, LY7/a;-><init>(I)V

    invoke-direct {v0, v1, v9}, LW7/d;-><init>(LY7/a;I)V

    iget-boolean v1, v3, LW7/s;->x:Z

    const/16 v20, 0x0

    iget-object v2, v11, Lf8/i;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v12 .. v21}, LV5/j;->L(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;ZZLjava/lang/String;)LW7/s;

    move-result-object v0

    iget-object v1, v10, LK0/t;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v2, 0x0

    iput-object v2, v6, LK0/s;->n:Lf8/i;

    iput v8, v6, LK0/s;->t:I

    iget-object v2, v6, LK0/s;->z:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_6
    return-object v7

    :cond_c
    return-object v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
