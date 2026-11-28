.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;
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
    c = "com.vega.digitalportraitimpl.view.DigitalPortraitAudioRecordDialog$startCountdown$1"
    f = "DigitalPortraitAudioRecordDialog.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "totalMillis",
        "remainingMillis"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;


# direct methods
.method public constructor <init>(ILcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->u:I

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;

    iget v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->u:I

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;-><init>(ILcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->t:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->s:I

    const/16 v8, 0x64

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_10

    iget-wide v6, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->r:J

    iget-wide v4, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->q:J

    iget-object v11, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    int-to-long v0, v8

    sub-long/2addr v6, v0

    :goto_0
    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_8

    sub-long v2, v4, v6

    int-to-long v0, v8

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    long-to-int v13, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->f:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v0, :cond_1

    const-string v0, "recordingProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_1
    invoke-virtual {v0, v13}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    long-to-float v14, v2

    long-to-float v0, v4

    div-float/2addr v14, v0

    iget-object v13, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    const/16 v0, 0x3e7

    int-to-long v2, v0

    add-long/2addr v2, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->h:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "recordButtonText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v11, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->t:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->q:J

    iput-wide v6, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->r:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->s:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    move-object v10, v0

    goto :goto_3

    :cond_3
    iget-object v0, v13, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v14

    float-to-int v0, v0

    invoke-static {v0, v12, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, v13, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->o:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-lez v3, :cond_4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v12, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v0, v13, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->i:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "promptText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->u:I

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    move-wide v4, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v11}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog$startCountdown$1;->v:Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;

    iget-boolean v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->q:Z

    if-eqz v0, :cond_f

    const-string v3, "DigitalTwinAudioRecordDialog"

    const-string v4, "stop recording, audioPath "

    :try_start_0
    iput-boolean v12, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->q:Z

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v1, v10, v0, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v10, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/record/Recorder;

    invoke-virtual {v0}, Lcom/vega/audio/record/Recorder;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->r:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_d

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->r:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->e:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    goto :goto_6

    :cond_d
    const-string v0, "record audioPath is Empty"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v12, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->q:Z

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v1, v10, v0, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    iput-object v10, v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->s:Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitAudioRecordDialog;->Y3()Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->k:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
