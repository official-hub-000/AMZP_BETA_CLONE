.class public final Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;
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
    c = "com.vega.libreplicatepublish.progress.ReplicateProgressManager$update$2"
    f = "ReplicateProgressManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

.field public final synthetic r:I

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    iput p2, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->r:I

    iput-boolean p3, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->s:Z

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

    new-instance v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;

    iget-object v2, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    iget v1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->r:I

    iget-boolean v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;-><init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;IZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    iget-object v0, v0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v3, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->r:I

    iget-object v5, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    iget v0, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->b:I

    if-ge v3, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->s:Z

    if-nez v0, :cond_3

    :cond_1
    iget v0, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    if-eq v3, v0, :cond_2

    iget-object v1, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v3, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v1, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->r:I

    iget-object v0, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    iget v0, v0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/16 v0, 0x50

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager$update$2;->q:Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    new-instance v0, LX/0xU;

    invoke-direct {v0, v1}, LX/0xU;-><init>(Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v5, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->e:Landroid/animation/ValueAnimator;

    goto :goto_0
.end method
