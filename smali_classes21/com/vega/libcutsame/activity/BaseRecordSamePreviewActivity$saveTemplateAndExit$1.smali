.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;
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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$saveTemplateAndExit$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {}
    l = {
        0x6f9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-boolean p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZZZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const v1, 0x7f122f32

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->T:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->W1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZI)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->u:Z

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->O1(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    iget-boolean v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->s:Z

    iget-boolean v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->t:Z

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->r:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v6, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    const/16 p1, 0x8

    iput v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$saveTemplateAndExit$1;->q:I

    invoke-static/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->m6(Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;ZZLcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
