.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;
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
        "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;",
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
    c = "com.vega.libcutsame.edit.compose.panel.EarlyEnterLoadingViewModel$smoothProgress$1"
    f = "EarlyEnterLoadingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8e,
        0x91,
        0x93
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "currentProgress",
        "newProgress",
        "step",
        "progressKey",
        "$this$flow",
        "currentProgress",
        "newProgress",
        "step",
        "progressKey"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->w:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->x:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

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

    new-instance v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->w:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->x:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->u:I

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v7, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->t:I

    iget v10, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->s:I

    iget v6, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->r:I

    iget v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->q:I

    iget-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->w:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;

    instance-of v0, v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    const/16 v6, 0x64

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    iget v2, v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;->b:I

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->x:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;->b:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->w:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v1, v6, v2

    const/16 v0, 0x32

    const/16 v10, 0xa

    if-le v1, v0, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->x:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v7, 0x7f122101

    :cond_3
    :goto_2
    if-ge v2, v6, :cond_c

    add-int/2addr v2, v10

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v11, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v7, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->q:I

    iput v6, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->r:I

    iput v10, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->s:I

    iput v7, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->t:I

    iput v8, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->u:I

    invoke-interface {v3, v11, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget v7, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->t:I

    iget v10, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->s:I

    iget v6, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->r:I

    iget v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->q:I

    iget-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->q:I

    iput v6, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->r:I

    iput v10, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->s:I

    iput v7, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->t:I

    iput v9, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->u:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    const v7, 0x7f122100

    goto :goto_2

    :cond_7
    const/16 v0, 0x14

    if-le v1, v0, :cond_8

    const/4 v10, 0x5

    goto :goto_1

    :cond_8
    if-le v1, v10, :cond_9

    const/4 v10, 0x2

    goto :goto_1

    :cond_9
    const/4 v10, 0x1

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Success;

    if-eqz v0, :cond_b

    const/16 v2, 0x64

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v7, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->v:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;->u:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
