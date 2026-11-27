.class public final LK0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public n:LW7/s;

.field public t:Lf8/i;

.field public u:I

.field public final synthetic v:LK0/b;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LK0/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/a;->v:LK0/b;

    iput-object p2, p0, LK0/a;->w:Ljava/lang/String;

    iput-object p3, p0, LK0/a;->x:Ljava/lang/String;

    iput-object p4, p0, LK0/a;->y:Ljava/util/List;

    iput p5, p0, LK0/a;->z:I

    iput p6, p0, LK0/a;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LK0/a;

    iget v5, p0, LK0/a;->z:I

    iget v6, p0, LK0/a;->A:I

    iget-object v1, p0, LK0/a;->v:LK0/b;

    iget-object v2, p0, LK0/a;->w:Ljava/lang/String;

    iget-object v3, p0, LK0/a;->x:Ljava/lang/String;

    iget-object v4, p0, LK0/a;->y:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LK0/a;-><init>(LK0/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, LK0/a;->u:I

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    iget-object v10, v5, LK0/a;->v:LK0/b;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, LK0/a;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, LK0/a;->t:Lf8/i;

    iget-object v1, v5, LK0/a;->n:LW7/s;

    check-cast v1, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v5, LK0/a;->t:Lf8/i;

    iget-object v2, v5, LK0/a;->n:LW7/s;

    check-cast v2, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LK0/a;->n:LW7/s;

    check-cast v0, LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v10, LK0/b;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v3, v10, LK0/b;->c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput-object v0, v5, LK0/a;->n:LW7/s;

    iput v2, v5, LK0/a;->u:I

    iget-object v2, v5, LK0/a;->w:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    check-cast v2, Lf8/i;

    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v3, v5, LK0/a;->x:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v10, LK0/b;->f:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iget-object v6, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v0, v5, LK0/a;->n:LW7/s;

    iput-object v2, v5, LK0/a;->t:Lf8/i;

    iput v9, v5, LK0/a;->u:I

    invoke-virtual {v4, v3, v6, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v29, v2

    move-object v2, v0

    move-object/from16 v0, v29

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v0

    move-object v13, v2

    goto :goto_3

    :cond_a
    :goto_2
    move-object v13, v0

    move-object v12, v2

    :goto_3
    iget-object v0, v10, LK0/b;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object v13, v5, LK0/a;->n:LW7/s;

    iput-object v12, v5, LK0/a;->t:Lf8/i;

    iput v1, v5, LK0/a;->u:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v2, v1

    iget-object v1, v5, LK0/a;->y:Ljava/util/List;

    move v3, v2

    iget v2, v5, LK0/a;->z:I

    move v5, v3

    const/16 v3, 0x64

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v7, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v1, v13

    :goto_4
    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    const-string v2, "toString(...)"

    invoke-static {v2}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    instance-of v2, v0, LW7/U;

    const-string v3, "_"

    if-eqz v2, :cond_d

    new-instance v2, Lkotlin/Triple;

    move-object v13, v0

    check-cast v13, LW7/U;

    iget-object v0, v12, Lf8/i;->b:Ljava/lang/String;

    iget-object v4, v12, Lf8/i;->a:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v27, 0x0

    const v28, 0x3ffd7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v13 .. v28}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v4, v13, LW7/U;->g:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v0, v3, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v2, v0, LW7/z;

    if-eqz v2, :cond_e

    new-instance v2, Lkotlin/Triple;

    move-object v13, v0

    check-cast v13, LW7/z;

    iget-object v0, v12, Lf8/i;->b:Ljava/lang/String;

    iget-object v4, v12, Lf8/i;->a:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v0

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Ljava/lang/Integer;

    iget v6, v5, LK0/a;->z:I

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v0, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    move-object v2, v11

    :goto_5
    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v13, v10, LK0/b;->d:LV5/j;

    iget-object v2, v12, Lf8/i;->c:Ljava/lang/String;

    new-instance v3, LW7/d;

    new-instance v4, LY7/a;

    iget-object v6, v12, Lf8/i;->f:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    invoke-direct {v4, v6}, LY7/a;-><init>(I)V

    invoke-direct {v3, v4, v9}, LW7/d;-><init>(LY7/a;I)V

    iget v4, v5, LK0/a;->A:I

    const/16 v21, 0xf60

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move-object/from16 v14, v17

    move/from16 v17, v0

    invoke-static/range {v13 .. v21}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v2

    iget-object v0, v10, LK0/b;->e:LW/k;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v2, v5, LK0/a;->n:LW7/s;

    iput-object v11, v5, LK0/a;->t:Lf8/i;

    iput v8, v5, LK0/a;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    :goto_7
    return-object v7

    :cond_11
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v2

    :cond_12
    :goto_9
    return-object v11
.end method
