.class public final Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.recorder.view.base.BaseRecordContainerFragment$onRecordStrategyUpdate$1"
    f = "BaseRecordContainerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

.field public final synthetic r:Lcom/vega/recorder/data/ResolutionInfo;

.field public final synthetic s:Lcom/vega/recorder/data/ResolutionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;Lcom/vega/recorder/data/ResolutionInfo;Lcom/vega/recorder/data/ResolutionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/base/BaseRecordContainerFragment;",
            "Lcom/vega/recorder/data/ResolutionInfo;",
            "Lcom/vega/recorder/data/ResolutionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->r:Lcom/vega/recorder/data/ResolutionInfo;

    iput-object p3, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->s:Lcom/vega/recorder/data/ResolutionInfo;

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

    new-instance v3, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;

    iget-object v2, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->r:Lcom/vega/recorder/data/ResolutionInfo;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->s:Lcom/vega/recorder/data/ResolutionInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;Lcom/vega/recorder/data/ResolutionInfo;Lcom/vega/recorder/data/ResolutionInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->r:Lcom/vega/recorder/data/ResolutionInfo;

    iget v0, v0, Lcom/vega/recorder/data/ResolutionInfo;->c:I

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->l6(Landroidx/fragment/app/FragmentActivity;IZ)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update resolution from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->s:Lcom/vega/recorder/data/ResolutionInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->r:Lcom/vega/recorder/data/ResolutionInfo;

    iget v0, v0, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->s:Lcom/vega/recorder/data/ResolutionInfo;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->r:Lcom/vega/recorder/data/ResolutionInfo;

    iget v1, v3, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    iget v0, v2, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    if-le v1, v0, :cond_2

    const v6, 0x7f122ed4

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v4, v3, Lcom/vega/recorder/data/ResolutionInfo;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/recorder/data/ResolutionInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "original_resolution"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "adjust_resolution"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "resolution_decrease_popup"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onRecordStrategyUpdate$1;->q:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    iput-boolean v7, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->v:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
