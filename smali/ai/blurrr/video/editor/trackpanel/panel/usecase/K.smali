.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public n:LW7/s;

.field public t:I

.field public final synthetic u:LA0/n;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:LT8/d;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LA0/n;Ljava/util/List;ILjava/lang/Integer;LT8/d;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->u:LA0/n;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->v:Ljava/util/List;

    iput p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->w:I

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->x:Ljava/lang/Integer;

    iput-object p5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->y:LT8/d;

    iput-boolean p6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->z:Z

    iput-object p7, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->A:Ljava/lang/String;

    iput p8, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->B:I

    iput-object p9, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;

    iget v8, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->B:I

    iget-object v9, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->C:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->u:LA0/n;

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->v:Ljava/util/List;

    iget v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->w:I

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->x:Ljava/lang/Integer;

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->y:LT8/d;

    iget-boolean v6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->z:Z

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->A:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;-><init>(LA0/n;Ljava/util/List;ILjava/lang/Integer;LT8/d;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->t:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    iget-object v9, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->u:LA0/n;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v9, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iget-object v2, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_3
    const/16 v2, 0x64

    goto :goto_0

    :goto_1
    iput v1, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->t:I

    iget-object v1, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->v:Ljava/util/List;

    iget v2, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->w:I

    iget-object v4, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->y:LT8/d;

    move-object v6, v5

    iget-boolean v5, v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->z:Z

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_2
    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v1, "toString(...)"

    invoke-static {v1}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->y:LT8/d;

    if-eqz v1, :cond_6

    iget v2, v1, LT8/b;->t:I

    iget v1, v1, LT8/b;->n:I

    sub-int/2addr v2, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_6
    move-object v1, v10

    :goto_3
    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_8

    move-object v11, v0

    check-cast v11, LW7/U;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_7
    iget v0, v11, LW7/U;->g:I

    :goto_4
    new-instance v1, Lkotlin/Triple;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v11, LW7/U;->a:I

    add-int v21, v4, v0

    const/16 v25, 0x0

    const v26, 0x3eff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of v2, v0, LW7/b;

    if-eqz v2, :cond_a

    move-object v11, v0

    check-cast v11, LW7/b;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    iget v0, v11, LW7/b;->a:I

    :goto_5
    new-instance v1, Lkotlin/Triple;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v17, 0x2ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v3, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->A:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v3

    move-object v15, v14

    invoke-direct {v1, v2, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    instance-of v2, v0, LW7/z;

    if-eqz v2, :cond_c

    move-object v11, v0

    check-cast v11, LW7/z;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_b
    iget v0, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->w:I

    :goto_6
    new-instance v1, Lkotlin/Triple;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object v1, v10

    :goto_7
    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/pinguo/blurrr/model/domain/MediaContent;

    iget-object v1, v9, LA0/n;->v:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LV5/j;

    iget-object v1, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->C:Ljava/lang/String;

    const/16 v19, 0xfe0

    iget v14, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->B:I

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object v12, v15

    move v15, v0

    invoke-static/range {v11 .. v19}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v2

    iget-object v0, v9, LA0/n;->n:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    iget-object v1, v9, LA0/n;->t:Ljava/lang/Object;

    check-cast v1, LW/k;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v2, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->n:LW7/s;

    iput v8, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/K;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-virtual/range {v0 .. v5}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_8
    return-object v7

    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    return-object v10

    :cond_10
    return-object v2
.end method
