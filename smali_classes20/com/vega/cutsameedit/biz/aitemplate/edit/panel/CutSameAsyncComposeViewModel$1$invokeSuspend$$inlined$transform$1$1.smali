.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;

    if-eqz v0, :cond_f

    move-object v3, p2

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    :goto_0
    iget-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    if-eq v0, v1, :cond_0

    if-ne v0, v6, :cond_10

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    instance-of v0, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    check-cast p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;

    iput v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Initial;->a:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Initial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/vega/cutsameedit/compose/task/Progress;->b:I

    if-gt v0, v5, :cond_3

    iget-boolean v0, p1, Lcom/vega/cutsameedit/compose/task/Progress;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->f:Z

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v2, :cond_1

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->a()Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;

    move-result-object v7

    iget-wide v8, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->d:J

    iget-boolean v10, p1, Lcom/vega/cutsameedit/compose/task/AiTaskProgress;->f:Z

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$QueuingInfo;JZ)V

    invoke-interface {v4, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$smoothProgress$1;-><init>(Lcom/vega/cutsameedit/compose/task/AiTaskProgress;Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/vega/cutsameedit/compose/task/Fail;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    check-cast p1, Lcom/vega/cutsameedit/compose/task/Fail;

    iput v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    invoke-virtual {v0, v4, p1, v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->o6(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/cutsameedit/compose/task/Fail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_8
    instance-of v0, p1, Lcom/vega/cutsameedit/compose/task/Success;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    iput v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Success;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->c:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isAsyncLoad()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_3
    invoke-direct {v6, v5}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Success;-><init>(Z)V

    invoke-interface {v4, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    :goto_4
    if-ne v1, v2, :cond_1

    return-object v2

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$1$invokeSuspend$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
