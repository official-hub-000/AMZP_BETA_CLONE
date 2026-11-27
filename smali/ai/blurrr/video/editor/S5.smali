.class public final Lai/blurrr/video/editor/S5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/U;

.field public u:I

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-boolean p3, p0, Lai/blurrr/video/editor/S5;->w:Z

    iput-object p1, p0, Lai/blurrr/video/editor/S5;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/S5;

    iget-boolean v0, p0, Lai/blurrr/video/editor/S5;->w:Z

    iget-object p0, p0, Lai/blurrr/video/editor/S5;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, p2, v0}, Lai/blurrr/video/editor/S5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/S5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/S5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/S5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, Lai/blurrr/video/editor/S5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lai/blurrr/video/editor/S5;->v:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lai/blurrr/video/editor/S5;->u:I

    iget-object v1, v5, Lai/blurrr/video/editor/S5;->t:LW7/U;

    iget-object v2, v5, Lai/blurrr/video/editor/S5;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v1

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveTimeRemapKeyFrameToLabel moveToNext: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v5, Lai/blurrr/video/editor/S5;->w:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LW7/s;

    if-eqz v12, :cond_1b

    iget-object v1, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v1, LW7/U;

    if-eqz v3, :cond_3

    check-cast v1, LW7/U;

    move-object v13, v1

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_1a

    iget-object v1, v6, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v6, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_d

    :cond_4
    iget-object v14, v13, LW7/U;->o:Lb8/f;

    invoke-virtual {v14}, Lb8/f;->c()Lb8/d;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v14, v14, LW7/D;->d:Ljava/util/List;

    if-eqz v14, :cond_5

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v11, v12, LW7/s;->v:I

    add-int/2addr v14, v11

    invoke-static {v15, v14}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_5
    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    iget-object v9, v0, Lc1/A;->b:Ldagger/Lazy;

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "get(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lc1/p;

    const-string v9, "keyFrames"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getLabelModel()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Lc1/g;

    invoke-direct {v9, v2}, Lc1/g;-><init>(I)V

    invoke-static {v3, v9}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    const/4 v14, -0x2

    if-nez v9, :cond_7

    :goto_2
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_7
    invoke-static {v3}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    if-nez v16, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v9

    if-le v1, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v2

    if-ge v1, v2, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    :goto_4
    if-nez v9, :cond_c

    if-nez v4, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v9

    if-le v9, v1, :cond_d

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    check-cast v3, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v9

    if-ge v9, v1, :cond_11

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    check-cast v3, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v2

    goto :goto_8

    :cond_13
    move v3, v14

    :goto_8
    if-eq v3, v14, :cond_19

    const/4 v2, -0x1

    if-eq v3, v2, :cond_18

    iget-object v0, v0, Lc1/A;->a:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc1/r;

    move v2, v1

    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v12, v5, Lai/blurrr/video/editor/S5;->n:LW7/s;

    iput-object v13, v5, Lai/blurrr/video/editor/S5;->t:LW7/U;

    iput v3, v5, Lai/blurrr/video/editor/S5;->u:I

    const/4 v9, 0x1

    iput v9, v5, Lai/blurrr/video/editor/S5;->v:I

    invoke-virtual/range {v0 .. v5}, Lc1/r;->a(Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    goto :goto_c

    :cond_14
    move v0, v3

    move-object v2, v13

    :goto_9
    invoke-virtual {v6, v0}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    iget-object v0, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_15

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_16

    check-cast v0, LW7/U;

    move-object v3, v0

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_17

    iget-object v1, v12, LW7/s;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, Lai/blurrr/video/editor/S5;->n:LW7/s;

    iput-object v0, v5, Lai/blurrr/video/editor/S5;->t:LW7/U;

    const/4 v0, 0x2

    iput v0, v5, Lai/blurrr/video/editor/S5;->v:I

    const/4 v4, 0x0

    move-object v0, v6

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->z(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/U;LW7/U;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :goto_c
    return-object v8

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "_selectedLayer.value and its content must NOT be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_d
    return-object v10

    :cond_19
    move-object v0, v6

    sget v1, Lai/blurrr/video/R$string;->str_keyframe_no_overlap:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/ErrorLevel;->MEDIUM:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v10

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "content must NOT be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No layers were selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
