.class public final Lai/blurrr/video/editor/i6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/i6;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/i6;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lai/blurrr/video/editor/pb;

    check-cast p3, Lb0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/i6;

    iget-object p0, p0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/i6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lai/blurrr/video/editor/i6;->t:I

    iput-object p2, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LW7/s;

    check-cast p3, LU0/o;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/i6;

    iget-object p0, p0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/i6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lai/blurrr/video/editor/i6;->t:I

    iput-object p2, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/i6;

    iget-object p0, p0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/i6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    iput p3, v0, Lai/blurrr/video/editor/i6;->t:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/i6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/i6;->n:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v5, v0, Lai/blurrr/video/editor/i6;->t:I

    iget-object v1, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/pb;

    iget-object v3, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lb0/a;

    if-nez v1, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-boolean v3, v1, Lai/blurrr/video/editor/pb;->b:Z

    if-nez v3, :cond_1

    iget-object v0, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iput-object v2, v0, LP0/b;->f:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_1
    iget-object v3, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LW7/s;

    if-nez v9, :cond_2

    goto/16 :goto_1f

    :cond_2
    iget-object v3, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_7

    iget-object v4, v9, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3, v4}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LW7/M;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iget-object v12, v9, LW7/s;->n:Ljava/lang/String;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, -0x1

    :goto_1
    add-int/lit8 v4, v6, -0x1

    invoke-static {v4, v3}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    if-eqz v4, :cond_5

    iget v7, v4, LW7/s;->v:I

    iget v4, v4, LW7/s;->w:I

    add-int/2addr v7, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    add-int/2addr v6, v11

    invoke-static {v6, v3}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    if-eqz v3, :cond_6

    iget v3, v3, LW7/s;->v:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_4

    :cond_7
    move-object v12, v2

    :goto_4
    iget-object v3, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v3, v3, Lc1/A;->e:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, Lc1/h;

    iget-boolean v6, v1, Lai/blurrr/video/editor/pb;->c:Z

    iget-object v3, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v14

    iget-object v3, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v3

    sget-object v4, La1/a;->a:La1/a;

    iget v15, v9, LW7/s;->v:I

    iget-object v7, v9, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v7, LW7/U;

    if-eqz v2, :cond_8

    move-object/from16 v16, v7

    check-cast v16, LW7/U;

    move/from16 p1, v11

    move-object/from16 v11, v16

    goto :goto_5

    :cond_8
    move/from16 p1, v11

    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_26

    sub-int v10, v5, v15

    move/from16 v16, v2

    iget-object v2, v11, LW7/U;->o:Lb8/f;

    invoke-virtual {v2}, Lb8/f;->c()Lb8/d;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Lb8/d;

    invoke-direct {v2}, Lb8/d;-><init>()V

    :cond_9
    move-object/from16 v17, v3

    iget-object v3, v2, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v18, v2

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v2, v10, :cond_c

    move/from16 v2, p1

    goto :goto_7

    :cond_c
    move-object/from16 v2, v20

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-object/from16 v19, v3

    iget v3, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v3, v10, :cond_d

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    sget-object v3, Lai/blurrr/video/editor/remap/b;->a:Lai/blurrr/video/editor/remap/b;

    sget-object v10, Lai/blurrr/video/editor/remap/a;->a:Lai/blurrr/video/editor/remap/a;

    move-object/from16 v19, v3

    const-string v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lc1/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move-object v4, v10

    goto :goto_9

    :pswitch_1
    move-object/from16 v4, v19

    :goto_9
    :pswitch_2
    move-object v2, v4

    goto :goto_a

    :cond_d
    move-object/from16 v3, v19

    move/from16 v2, v20

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move/from16 v20, v2

    goto :goto_9

    :goto_a
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getLabelModel()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lc1/g;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Lc1/g;-><init>(I)V

    invoke-static {v3, v4}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    :goto_d
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    if-le v5, v4, :cond_13

    if-eqz v20, :cond_13

    move/from16 v4, p1

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v10

    if-ge v5, v10, :cond_14

    if-eqz v20, :cond_14

    move/from16 v10, p1

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    :goto_f
    move-object/from16 v17, v2

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v19

    check-cast v21, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v21}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v2

    if-ge v2, v5, :cond_15

    goto :goto_11

    :cond_15
    move-object/from16 v2, v22

    goto :goto_10

    :cond_16
    const/16 v19, 0x0

    :goto_11
    check-cast v19, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    if-eqz v19, :cond_17

    invoke-virtual/range {v19 .. v19}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v2

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    if-eqz v3, :cond_1a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v19

    check-cast v21, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v3

    if-le v3, v5, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v3, v22

    goto :goto_13

    :cond_19
    const/16 v19, 0x0

    :goto_14
    check-cast v19, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v3

    move/from16 v19, v3

    goto :goto_15

    :cond_1a
    const/16 v19, 0x0

    :goto_15
    iget-object v3, v13, Lc1/h;->b:Lc1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v16

    invoke-static {v9, v14}, Lc1/f;->a(LW7/s;I)F

    move-result v16

    iget-object v3, v13, Lc1/h;->a:LZ5/a;

    move-object/from16 v22, v7

    iget v7, v9, LW7/s;->v:I

    move/from16 v25, v15

    move v15, v4

    move-object/from16 v4, v18

    move/from16 v18, v25

    move-object/from16 v25, v12

    move/from16 v12, v19

    invoke-virtual/range {v3 .. v8}, LZ5/a;->J(LW7/D;IZILb0/a;)Lz0/b;

    move-result-object v3

    move/from16 v19, v6

    new-instance v4, La1/c;

    iget v6, v11, LW7/U;->g:I

    invoke-static {v6, v14}, Lta/f;->k(II)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v7, v13, Lc1/h;->c:LA0/h;

    iget-object v7, v7, LA0/h;->a:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    if-eqz v21, :cond_1b

    move-object/from16 v8, v22

    check-cast v8, LW7/U;

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    :goto_16
    if-nez v8, :cond_1c

    move-object/from16 v23, v4

    move/from16 v24, v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_1c
    iget v11, v8, LW7/U;->a:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v14

    invoke-virtual {v14}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v14

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v7

    invoke-virtual {v7}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v27

    if-lez v11, :cond_1d

    new-instance v26, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    neg-int v7, v11

    move-object/from16 v23, v4

    new-instance v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move/from16 v24, v6

    sget-object v6, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6, v7}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Landroid/graphics/PointF;

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v31}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v4, v26

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    move-object/from16 v23, v4

    move/from16 v24, v6

    :goto_17
    new-instance v26, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    const/4 v7, 0x0

    invoke-direct {v4, v11, v6, v7}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Landroid/graphics/PointF;

    const/16 v28, 0x0

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v31}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v4, v26

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v26, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v4, v9, LW7/s;->w:I

    new-instance v7, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move/from16 v28, v4

    add-int v4, v11, v28

    move/from16 v32, v11

    const/4 v11, 0x0

    invoke-direct {v7, v4, v6, v11}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Landroid/graphics/PointF;

    move-object/from16 v29, v7

    invoke-direct/range {v26 .. v31}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v4, v26

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v9, LW7/s;->w:I

    add-int v4, v18, v4

    sub-int v7, v18, v32

    iget v8, v8, LW7/U;->g:I

    add-int/2addr v7, v8

    if-le v7, v4, :cond_1e

    new-instance v26, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    sub-int v28, v8, v32

    new-instance v4, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const/4 v7, 0x0

    invoke-direct {v4, v8, v6, v7}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PointF;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Landroid/graphics/PointF;

    move-object/from16 v29, v4

    invoke-direct/range {v26 .. v31}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v4, v26

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1e
    const/4 v7, 0x0

    :goto_18
    invoke-static {v13}, Lai/blurrr/video/vip/dialog/a;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v21, :cond_1f

    move-object/from16 v6, v22

    check-cast v6, LW7/U;

    goto :goto_19

    :cond_1f
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_20

    iget-object v6, v6, LW7/U;->o:Lb8/f;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lb8/f;->c()Lb8/d;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v6, v6, LW7/D;->d:Ljava/util/List;

    goto :goto_1a

    :cond_20
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    :goto_1b
    xor-int/lit8 v18, v20, 0x1

    new-instance v6, La1/b;

    invoke-direct {v6, v15, v2}, La1/b;-><init>(ZI)V

    new-instance v2, La1/b;

    invoke-direct {v2, v10, v12}, La1/b;-><init>(ZI)V

    iget-object v8, v3, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lai/blurrr/video/vip/dialog/a;->r(Ljava/util/ArrayList;I)Z

    move-result v5

    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v20, v17

    move-object/from16 v14, v23

    move/from16 v15, v24

    move-object/from16 v23, v3

    move/from16 v17, v4

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, La1/c;-><init>(FFZZZLai/blurrr/video/editor/remap/SwitchFreezeKeyframeState;La1/b;La1/b;Lz0/b;Z)V

    move-object/from16 v2, v23

    iget-object v0, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget v3, v0, LP0/b;->e:I

    iget-object v2, v2, Lz0/b;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_21

    const/4 v2, 0x0

    goto :goto_1d

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_22

    :goto_1c
    move-object v2, v4

    goto :goto_1d

    :cond_22
    move-object v5, v4

    check-cast v5, Lz0/a;

    iget v5, v5, Lz0/a;->a:I

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lz0/a;

    iget v8, v8, Lz0/a;->a:I

    if-ge v5, v8, :cond_24

    move-object v4, v6

    move v5, v8

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_1c

    :goto_1d
    check-cast v2, Lz0/a;

    if-eqz v2, :cond_25

    iget v10, v2, Lz0/a;->a:I

    goto :goto_1e

    :cond_25
    move v10, v7

    :goto_1e
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v0, LP0/b;->f:Ljava/lang/Integer;

    new-instance v2, Lai/blurrr/video/editor/Fa;

    invoke-static {v9}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    iget-boolean v1, v1, Lai/blurrr/video/editor/pb;->a:Z

    move-object/from16 v6, v25

    invoke-direct {v2, v0, v6, v14, v1}, Lai/blurrr/video/editor/Fa;-><init>(Lw1/c;Lkotlin/Pair;La1/c;Z)V

    :goto_1f
    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "video content must NOT be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget v2, v0, Lai/blurrr/video/editor/i6;->t:I

    iget-object v3, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    check-cast v3, LW7/s;

    iget-object v0, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LU0/o;

    if-nez v2, :cond_28

    if-nez v3, :cond_27

    goto :goto_20

    :cond_27
    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->B0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v0

    int-to-float v7, v0

    invoke-static {v3}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v8

    new-instance v4, Lai/blurrr/video/editor/Wa;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/editor/Wa;-><init>(IIFLw1/c;LU0/o;)V

    move-object v2, v4

    goto :goto_21

    :cond_28
    :goto_20
    const/4 v2, 0x0

    :goto_21
    return-object v2

    :pswitch_4
    sget-object v1, LD8/h;->a:LD8/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/i6;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lai/blurrr/video/editor/i6;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v0, Lai/blurrr/video/editor/i6;->t:I

    iget-object v0, v0, Lai/blurrr/video/editor/i6;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->h(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_26

    :cond_29
    iget-object v2, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_2c

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LW7/M;

    iget-object v7, v7, LW7/M;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    goto :goto_22

    :cond_2b
    const/4 v6, 0x0

    :goto_22
    check-cast v6, LW7/M;

    goto :goto_23

    :cond_2c
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_2d

    invoke-static {v6}, LU3/a;->h(LW7/M;)Lw1/f;

    move-result-object v2

    goto :goto_24

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-static {v4, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LU3/a;->h(LW7/M;)Lw1/f;

    move-result-object v2

    goto :goto_24

    :cond_2e
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_2f

    iget-object v3, v2, Lw1/f;->d:Ljava/util/List;

    if-eqz v3, :cond_2f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/c;

    iget-object v4, v4, Lw1/c;->a:Ljava/lang/String;

    iget-boolean v5, v2, Lw1/f;->c:Z

    invoke-virtual {v0, v4, v5}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    goto :goto_25

    :cond_2f
    :goto_26
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
