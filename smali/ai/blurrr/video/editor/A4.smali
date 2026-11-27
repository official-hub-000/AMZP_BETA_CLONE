.class public final Lai/blurrr/video/editor/A4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;IILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/A4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/A4;->x:I

    iput p3, p0, Lai/blurrr/video/editor/A4;->y:I

    iput-object p4, p0, Lai/blurrr/video/editor/A4;->z:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/A4;

    iget v3, p0, Lai/blurrr/video/editor/A4;->y:I

    iget-object v4, p0, Lai/blurrr/video/editor/A4;->z:Ljava/lang/Integer;

    iget-object v1, p0, Lai/blurrr/video/editor/A4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget v2, p0, Lai/blurrr/video/editor/A4;->x:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/A4;-><init>(Lai/blurrr/video/editor/EditorViewModel;IILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/A4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/A4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/A4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v7, v5, Lai/blurrr/video/editor/A4;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->Z1:Lkotlinx/coroutines/flow/n1;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lai/blurrr/video/editor/A4;->v:I

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lai/blurrr/video/editor/A4;->u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    iget-object v1, v5, Lai/blurrr/video/editor/A4;->t:LW7/s;

    iget-object v2, v5, Lai/blurrr/video/editor/A4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v17, v8

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget-object v0, v5, Lai/blurrr/video/editor/A4;->u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    iget-object v1, v5, Lai/blurrr/video/editor/A4;->t:LW7/s;

    iget-object v2, v5, Lai/blurrr/video/editor/A4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v17, v8

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v1, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LW7/s;

    if-nez v14, :cond_5

    goto/16 :goto_9

    :cond_5
    iget v1, v14, LW7/s;->v:I

    iget v4, v5, Lai/blurrr/video/editor/A4;->x:I

    if-eq v4, v1, :cond_6

    sget-object v1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_6
    sget-object v1, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    goto :goto_0

    :goto_1
    iget v1, v14, LW7/s;->w:I

    iget v15, v5, Lai/blurrr/video/editor/A4;->y:I

    if-le v15, v1, :cond_7

    move v1, v3

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    sget-object v11, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    if-ne v6, v11, :cond_8

    add-int/2addr v4, v15

    :cond_8
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v11

    iget-object v15, v14, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v17, v8

    const-string v8, "extendOrCutLayerByKnob "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v1, :cond_a

    iget-object v0, v0, LL9/i;->g:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    iget-object v1, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    move v3, v4

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v13, v5, Lai/blurrr/video/editor/A4;->n:LW7/i;

    iput-object v14, v5, Lai/blurrr/video/editor/A4;->t:LW7/s;

    iput-object v6, v5, Lai/blurrr/video/editor/A4;->u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 v8, 0x1

    iput v8, v5, Lai/blurrr/video/editor/A4;->v:I

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;->a(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v2, v13

    move-object v1, v14

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    move-object v3, v2

    move-object v2, v1

    goto :goto_7

    :cond_a
    move v3, v4

    iget-object v0, v0, LL9/i;->h:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    iget-object v1, v13, LW7/s;->n:Ljava/lang/String;

    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v13, v5, Lai/blurrr/video/editor/A4;->n:LW7/i;

    iput-object v14, v5, Lai/blurrr/video/editor/A4;->t:LW7/s;

    iput-object v6, v5, Lai/blurrr/video/editor/A4;->u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 v11, 0x2

    iput v11, v5, Lai/blurrr/video/editor/A4;->v:I

    move-object/from16 v18, v5

    move v5, v4

    move-object v4, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a(Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v10, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object v2, v13

    move-object v1, v14

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, v4

    goto :goto_5

    :goto_7
    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_d
    iget-object v0, v5, Lai/blurrr/video/editor/A4;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v1, v0}, LP0/b;->c(I)V

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->P2:LF1/b;

    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v1

    new-instance v4, Ly0/Z;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0}, Ly0/Z;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v0, Lai/blurrr/video/editor/y4;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v6, v2}, Lai/blurrr/video/editor/y4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lai/blurrr/video/editor/z4;

    invoke-direct {v3, v7, v6, v2}, Lai/blurrr/video/editor/z4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lai/blurrr/video/editor/A4;->n:LW7/i;

    iput-object v2, v5, Lai/blurrr/video/editor/A4;->t:LW7/s;

    iput-object v2, v5, Lai/blurrr/video/editor/A4;->u:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 v15, 0x3

    iput v15, v5, Lai/blurrr/video/editor/A4;->v:I

    invoke-virtual {v1, v4, v0, v3, v5}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    :goto_8
    return-object v10

    :cond_11
    :goto_9
    return-object v12

    :cond_12
    const/4 v15, 0x3

    goto/16 :goto_3
.end method
