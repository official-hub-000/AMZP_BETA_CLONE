.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;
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
    c = "com.vega.digitalportraitimpl.view.VideoRecordFragment$startCountdown$1"
    f = "VideoRecordFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2cb
    }
    m = "invokeSuspend"
    n = {
        "totalMillis",
        "remainingMillis"
    }
    s = {
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public final synthetic t:D

.field public final synthetic u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;


# direct methods
.method public constructor <init>(DLcom/vega/digitalportraitimpl/view/VideoRecordFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->t:D

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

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

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;

    iget-wide v1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->t:D

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;-><init>(DLcom/vega/digitalportraitimpl/view/VideoRecordFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->s:I

    const/16 v10, 0x64

    const/16 v11, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_5

    iget-wide v6, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->r:J

    iget-wide v4, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    int-to-long v0, v10

    sub-long/2addr v6, v0

    const/16 v11, 0x3e8

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    sub-long v2, v4, v6

    int-to-long v0, v10

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    iget-object v0, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y:Lcom/vega/ui/widget/CircleProgressView;

    const/4 v13, 0x0

    if-nez v0, :cond_1

    const-string v0, "recordingProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    const/16 v0, 0x3e7

    int-to-long v2, v0

    add-long/2addr v2, v6

    int-to-long v0, v11

    div-long/2addr v2, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v16, v2, v0

    rem-long/2addr v2, v0

    iget-object v0, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->z:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "recordButtonText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    const/4 v14, 0x2

    new-array v1, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide v4, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->q:J

    iput-wide v6, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->r:J

    iput v8, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->s:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_2
    move-object v13, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->t:D

    int-to-double v2, v11

    mul-double/2addr v0, v2

    double-to-long v6, v0

    move-wide v4, v6

    goto :goto_0

    :cond_4
    iget-object v0, v9, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;->u:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
