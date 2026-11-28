.class public final Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.BaseCutSamePreviewPrepareViewModel$1$1"
    f = "BaseCutSamePreviewPrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public final synthetic r:Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/cutsameedit/compose/task/ComposeTaskState;Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
            "Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->r:Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->s:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->r:Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->s:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;-><init>(Lcom/vega/cutsameedit/compose/task/ComposeTask;Lcom/vega/cutsameedit/compose/task/ComposeTaskState;Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    const-string v3, "loading_popup"

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->r:Lcom/vega/cutsameedit/compose/task/ComposeTaskState;

    iget-boolean v5, v0, Lcom/vega/cutsameedit/compose/task/ComposeTaskState;->a:Z

    const/16 v8, 0xf4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->s:Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel$1$1;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/model/CutSameMultiTaskWrapper;-><init>(Lcom/vega/cutsameedit/compose/task/ComposeTask;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
