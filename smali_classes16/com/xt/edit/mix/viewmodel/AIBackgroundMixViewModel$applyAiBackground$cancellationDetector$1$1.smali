.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->l6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZZZ)V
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
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1"
    f = "AIBackgroundMixViewModel.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public final synthetic s:Lcom/xt/retouch/util/TimeScale;

.field public final synthetic t:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lcom/xt/edit/api/background/AiBackgroundMixEffect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->s:Lcom/xt/retouch/util/TimeScale;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->t:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iput-boolean p4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->u:Z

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

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;

    iget-object v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->s:Lcom/xt/retouch/util/TimeScale;

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->t:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-boolean v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->r:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    sget-object v4, Lcom/xt/retouch/report/api/ReportStatus;->d:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->s:Lcom/xt/retouch/util/TimeScale;

    iget-object v6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->t:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    const-string v7, "aiBgScope has been cancelled."

    iget-boolean v8, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->u:Z

    iput v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$applyAiBackground$cancellationDetector$1$1;->q:I

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v6(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
