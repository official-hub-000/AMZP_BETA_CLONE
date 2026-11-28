.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;

    iget v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    :goto_0
    iget-object v2, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iput v0, v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeStateChange state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EarlyEnterLoadingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    new-instance v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$smoothProgress$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Success;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Success;

    invoke-interface {v5, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;

    iget v1, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;->a:I

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const v0, 0x7f1220ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Failed;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Failed;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    new-instance v4, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
