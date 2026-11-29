.class public final Lai/blurrr/video/editor/cutout/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/HashMap;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/b0;->y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iput-boolean p2, p0, Lai/blurrr/video/editor/cutout/b0;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/cutout/b0;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/b0;->y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-boolean p0, p0, Lai/blurrr/video/editor/cutout/b0;->z:Z

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/cutout/b0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/b0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/b0;->y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->K:Lkotlinx/coroutines/flow/n1;

    iget-object v3, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->O:Lkotlinx/coroutines/flow/n1;

    iget-object v4, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lai/blurrr/video/editor/cutout/b0;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Lai/blurrr/video/editor/cutout/b0;->w:I

    iget v6, v0, Lai/blurrr/video/editor/cutout/b0;->v:I

    iget v9, v0, Lai/blurrr/video/editor/cutout/b0;->u:I

    iget-object v10, v0, Lai/blurrr/video/editor/cutout/b0;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lai/blurrr/video/editor/cutout/b0;->n:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v11

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-boolean v8, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q:Z

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L:Lkotlinx/coroutines/flow/a1;

    iget-object v6, v6, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v10, v0, Lai/blurrr/video/editor/cutout/b0;->z:Z

    if-eqz v10, :cond_5

    invoke-virtual {v4}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v4

    sub-int/2addr v4, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v10

    :goto_0
    invoke-virtual {v4}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v11

    sub-int/2addr v11, v8

    if-ge v10, v11, :cond_7

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v4}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    move v10, v11

    goto :goto_0

    :cond_7
    :goto_1
    move v4, v10

    :goto_2
    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v10

    sub-int v10, v4, v10

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v19, v9

    move v9, v4

    move v4, v10

    move-object v10, v11

    move-object/from16 v11, v19

    :goto_3
    if-gt v6, v9, :cond_a

    iget-boolean v12, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q:Z

    if-nez v12, :cond_8

    sget-object v4, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->BACKWARD_STOP:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    const-string v6, "action"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lib/d;->a:Lib/d;

    new-instance v12, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v13, "cutout_panel_action"

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "edit_panel_action"

    invoke-static {v12, v4}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v12

    iput-object v11, v0, Lai/blurrr/video/editor/cutout/b0;->n:Ljava/util/HashMap;

    iput-object v10, v0, Lai/blurrr/video/editor/cutout/b0;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput v9, v0, Lai/blurrr/video/editor/cutout/b0;->u:I

    iput v6, v0, Lai/blurrr/video/editor/cutout/b0;->v:I

    iput v4, v0, Lai/blurrr/video/editor/cutout/b0;->w:I

    iput v8, v0, Lai/blurrr/video/editor/cutout/b0;->x:I

    invoke-static {v1, v12, v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->v(Lai/blurrr/video/editor/cutout/CutoutViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    goto :goto_6

    :goto_4
    add-int/2addr v6, v8

    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v11, v8

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v13, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->T:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    iget v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    int-to-float v15, v4

    div-float/2addr v14, v15

    const/16 v15, 0x64

    int-to-float v15, v15

    mul-float/2addr v14, v15

    float-to-int v14, v14

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v11, v15}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v11, v12

    goto :goto_3

    :cond_a
    :goto_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Le0/d;

    invoke-direct {v4, v11, v3, v2}, Le0/d;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lkotlinx/coroutines/flow/n1;)V

    iget-object v2, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->I:Lx0/h;

    new-instance v3, Lai/blurrr/video/editor/cutout/Z;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lai/blurrr/video/editor/cutout/Z;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lai/blurrr/video/editor/cutout/a0;

    invoke-direct {v8, v1, v6}, Lai/blurrr/video/editor/cutout/a0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lai/blurrr/video/editor/cutout/b0;->n:Ljava/util/HashMap;

    iput-object v6, v0, Lai/blurrr/video/editor/cutout/b0;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lai/blurrr/video/editor/cutout/b0;->x:I

    invoke-virtual {v2, v4, v3, v8, v0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_6
    return-object v5

    :cond_b
    :goto_7
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
