.class public final Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;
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
        "Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.prepare.AdPanelPreparationKt$preparePanelInternal$3$1"
    f = "AdPanelPreparation.kt"
    i = {}
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/model/AdRequest$Builder;

.field public final synthetic s:Lcn/capcut/ad/model/AdRequest;

.field public final synthetic t:J

.field public final synthetic u:Lcn/capcut/ad/panel/task/AdTaskActionService;

.field public final synthetic v:Lcn/capcut/ad/panel/task/AdTaskProgress;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/ad/panel/task/AdTaskProgress;",
            "Lcn/capcut/ad/panel/prepare/AdPanelTaskEligibility;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/model/AdRequest$Builder;",
            "Lcn/capcut/ad/model/AdRequest;",
            "J",
            "Lcn/capcut/ad/panel/task/AdTaskActionService;",
            "Lcn/capcut/ad/panel/task/AdTaskProgress;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskProgress;",
            "Lcn/capcut/ad/panel/prepare/AdPanelTaskEligibility;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->r:Lcn/capcut/ad/model/AdRequest$Builder;

    iput-object p2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->s:Lcn/capcut/ad/model/AdRequest;

    iput-wide p3, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->t:J

    iput-object p5, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->u:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object p6, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->v:Lcn/capcut/ad/panel/task/AdTaskProgress;

    iput-object p7, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;

    iget-object v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->r:Lcn/capcut/ad/model/AdRequest$Builder;

    iget-object v2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->s:Lcn/capcut/ad/model/AdRequest;

    iget-wide v3, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->t:J

    iget-object v5, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->u:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iget-object v6, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->v:Lcn/capcut/ad/panel/task/AdTaskProgress;

    iget-object v7, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;-><init>(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->r:Lcn/capcut/ad/model/AdRequest$Builder;

    iget-object v4, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->s:Lcn/capcut/ad/model/AdRequest;

    iget-wide v5, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->t:J

    iget-object v7, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->u:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iget-object v8, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->v:Lcn/capcut/ad/panel/task/AdTaskProgress;

    iget-object v9, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->w:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$3$1;->q:I

    invoke-static/range {v3 .. v10}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt;->a(Lcn/capcut/ad/model/AdRequest$Builder;Lcn/capcut/ad/model/AdRequest;JLcn/capcut/ad/panel/task/AdTaskActionService;Lcn/capcut/ad/panel/task/AdTaskProgress;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
