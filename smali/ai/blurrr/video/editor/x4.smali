.class public final Lai/blurrr/video/editor/x4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:Z

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/x4;->x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/x4;

    iget-object v0, p0, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/x4;->x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/x4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, LD8/h;->a:LD8/h;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/x4;->v:I

    const/4 v1, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v5, Lai/blurrr/video/editor/x4;->u:Z

    iget-object v1, v5, Lai/blurrr/video/editor/x4;->t:LW7/s;

    iget-object v2, v5, Lai/blurrr/video/editor/x4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v10

    if-nez v10, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v0, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LW7/s;

    if-nez v11, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget-object v2, v11, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v11, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "extendLayerToPointer "

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v2, v2, LL9/i;->f:Ljava/lang/Object;

    check-cast v2, LW/h;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v3, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget v3, v3, LP0/b;->e:I

    iget-object v4, v11, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget v12, v11, LW7/s;->w:I

    iget v13, v11, LW7/s;->v:I

    iget-object v14, v11, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v15, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v14, v15, :cond_6

    sget-object v15, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v14, v15, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    :goto_0
    instance-of v14, v4, LW7/U;

    if-eqz v14, :cond_9

    move-object v14, v4

    check-cast v14, LW7/U;

    iget-object v14, v14, LW7/U;->o:Lb8/f;

    invoke-virtual {v14}, Lb8/f;->c()Lb8/d;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v14, v14, LW7/D;->d:Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v14, v9

    :goto_1
    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    :goto_2
    instance-of v14, v4, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v14, :cond_a

    check-cast v4, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_3

    :cond_a
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    instance-of v14, v4, LW7/U;

    if-eqz v14, :cond_c

    move-object v15, v4

    check-cast v15, LW7/U;

    iget v15, v15, LW7/U;->g:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_c
    instance-of v15, v4, LW7/b;

    if-eqz v15, :cond_d

    move-object v15, v4

    check-cast v15, LW7/b;

    iget v15, v15, LW7/b;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_d
    move-object v15, v9

    :goto_4
    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ge v0, v13, :cond_11

    sub-int v3, v13, v0

    if-eqz v14, :cond_e

    iget-object v2, v2, LW/h;->n:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/M;

    check-cast v4, LW7/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lai/blurrr/video/editor/trackpanel/panel/usecase/M;->a(LW7/U;I)I

    move-result v2

    goto :goto_5

    :cond_e
    invoke-interface {v4}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v2

    add-int/2addr v2, v12

    :goto_5
    add-int/2addr v3, v12

    if-le v3, v2, :cond_10

    add-int/2addr v13, v12

    sub-int/2addr v13, v2

    if-gez v13, :cond_f

    const/4 v13, 0x0

    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-eqz v14, :cond_12

    iget-object v2, v2, LW/h;->t:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/N;

    check-cast v4, LW7/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/N;->a(LW7/U;)I

    move-result v2

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v2

    sub-int v2, v15, v2

    :goto_6
    sub-int v4, v0, v13

    if-le v4, v2, :cond_14

    add-int/2addr v13, v2

    if-le v13, v3, :cond_13

    goto :goto_7

    :cond_13
    move v3, v13

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v2, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v2, v2, LL9/i;->g:Ljava/lang/Object;

    check-cast v2, Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    iget-object v3, v10, LW7/s;->n:Ljava/lang/String;

    move-object v4, v3

    move v3, v0

    move-object v0, v2

    iget-object v2, v11, LW7/s;->n:Ljava/lang/String;

    iget-object v13, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v13}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v13

    iput-object v10, v5, Lai/blurrr/video/editor/x4;->n:LW7/i;

    iput-object v11, v5, Lai/blurrr/video/editor/x4;->t:LW7/s;

    iput-boolean v12, v5, Lai/blurrr/video/editor/x4;->u:Z

    iput v1, v5, Lai/blurrr/video/editor/x4;->v:I

    move-object v1, v4

    move v4, v13

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto :goto_a

    :cond_16
    move-object v2, v10

    move-object v1, v11

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_18

    :cond_17
    iget-object v3, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    sget v4, Lai/blurrr/video/R$string;->str_extend_time_error:I

    sget-object v10, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    :cond_18
    if-nez v0, :cond_19

    goto :goto_b

    :cond_19
    iget-object v0, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->P2:LF1/b;

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v5, Lai/blurrr/video/editor/x4;->x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-virtual {v0, v3, v4}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_b

    :cond_1a
    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v3, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v3

    new-instance v4, Ly0/Z;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Ly0/Z;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v0, Lai/blurrr/video/editor/v4;

    iget-object v1, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v5, Lai/blurrr/video/editor/x4;->x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-direct {v0, v1, v2, v9}, Lai/blurrr/video/editor/v4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lai/blurrr/video/editor/w4;

    iget-object v2, v5, Lai/blurrr/video/editor/x4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v10, v5, Lai/blurrr/video/editor/x4;->x:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-direct {v1, v2, v10, v9}, Lai/blurrr/video/editor/w4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lai/blurrr/video/editor/x4;->n:LW7/i;

    iput-object v9, v5, Lai/blurrr/video/editor/x4;->t:LW7/s;

    iput v8, v5, Lai/blurrr/video/editor/x4;->v:I

    invoke-virtual {v3, v4, v0, v1, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    :goto_a
    return-object v7

    :cond_1c
    :goto_b
    return-object v6
.end method
