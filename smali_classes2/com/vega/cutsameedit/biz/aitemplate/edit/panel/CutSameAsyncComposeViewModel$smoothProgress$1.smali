.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeViewModel$smoothProgress$1"
    f = "CutSameAsyncComposeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x152,
        0x15b,
        0x15e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "newProgress",
        "step",
        "$this$flow",
        "newProgress",
        "step"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/AiTaskProgress;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/AiTaskProgress;",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;-><init>(Lcom/vega/cutsameedit/compose/task/AiTaskProgress;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->s:I

    const/16 v10, 0x14

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->r:I

    iget v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->q:I

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iget v6, v0, Lcom/vega/cutsameedit/compose/task/Progress;->b:I

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    sub-int v1, v6, v0

    const/16 v0, 0x32

    const/16 v11, 0xa

    if-le v1, v0, :cond_8

    :cond_3
    :goto_0
    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    const-wide/high16 v15, 0x4054000000000000L    # 80.0

    const-wide/16 v1, 0x0

    if-ge v0, v6, :cond_b

    add-int/2addr v0, v11

    iput v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iget v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    iget-object v14, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iget-wide v4, v14, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->d:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const-wide/16 v4, 0x0

    :goto_1
    iget-boolean v2, v14, Lcom/vega/cutsameedit/compose/task/Progress;->c:Z

    iget-boolean v1, v14, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->e:Z

    iget-boolean v0, v14, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->f:Z

    move/from16 v17, v1

    move/from16 v18, v0

    move-wide v14, v4

    move/from16 v16, v2

    move v13, v13

    move-object v12, v12

    invoke-direct/range {v12 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;-><init>(IJZZZ)V

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->q:I

    iput v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->r:I

    const/4 v0, 0x1

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->s:I

    invoke-interface {v7, v12, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->r:I

    iget v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->q:I

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->q:I

    iput v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->r:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->s:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_6
    if-gt v13, v10, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v13, -0x14

    int-to-double v2, v0

    div-double/2addr v2, v15

    long-to-double v0, v4

    mul-double/2addr v2, v0

    sub-double/2addr v0, v2

    double-to-long v4, v0

    goto :goto_1

    :cond_8
    if-le v1, v10, :cond_9

    const/4 v11, 0x5

    goto :goto_0

    :cond_9
    if-le v1, v11, :cond_a

    const/4 v11, 0x2

    goto :goto_0

    :cond_a
    const/4 v11, 0x1

    goto :goto_0

    :cond_b
    iput v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->h:I

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;

    iget-object v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->u:Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iget-wide v4, v11, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->d:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_c

    const-wide/16 v4, 0x0

    :goto_2
    iget-boolean v2, v11, Lcom/vega/cutsameedit/compose/task/Progress;->c:Z

    iget-boolean v1, v11, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->e:Z

    iget-boolean v0, v11, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->f:Z

    move v13, v6

    move-wide v14, v4

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Loading;-><init>(IJZZZ)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->t:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;->s:I

    invoke-interface {v7, v12, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_c
    if-gt v6, v10, :cond_d

    goto :goto_2

    :cond_d
    add-int/lit8 v0, v6, -0x14

    int-to-double v2, v0

    div-double/2addr v2, v15

    long-to-double v0, v4

    mul-double/2addr v2, v0

    sub-double/2addr v0, v2

    double-to-long v4, v0

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
