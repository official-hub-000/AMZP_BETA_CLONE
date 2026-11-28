.class public final Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;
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
    c = "com.vega.edward.agent.speech.SpeechRecognizer$speechConfirm$1$1$1"
    f = "SpeechRecognizer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {
        "outMediaPath",
        "uploadFileSize",
        "convFileTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/agent/speech/SpeechRecognizer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->v:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v13, p1

    const-string v6, "transCodeAudio code: "

    const-string v8, "asr result:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->t:I

    const-string v7, "SpeechRecognizer"

    const-wide/16 v0, -0x1

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    iget-wide v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->s:J

    iget-wide v14, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->r:J

    iget-object v5, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v5, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    iget-object v5, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->v:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_transcode.aac"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v11

    goto :goto_3

    :goto_2
    const v3, 0x1f400

    const v2, 0xac44

    invoke-static {v5, v11, v9, v3, v2}, Lcom/ss/android/vesdk/VEUtils;->transCodeAudio(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/core/ext/ExtentionKt;->toKB(J)J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    sget-object v13, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;

    iget-object v6, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-object v12, v6, Lcom/vega/edward/agent/speech/SpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    sget-object v6, Lcom/vega/edward/agent/speech/SpeechRecognizerKt;->a:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    sget-object v6, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a()Ljava/lang/String;

    move-result-object v6

    iput-object v5, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->q:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->r:J

    iput-wide v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->s:J

    iput v9, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->t:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5, v6, v11, v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a(Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    goto :goto_1

    :goto_4
    return-object v10

    :goto_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    sget-object v12, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;JJ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v13, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->g:Ljava/util/List;

    if-eqz v6, :cond_6

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1$textResult$1;->e:Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1$textResult$1;

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    iget-object v3, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-boolean v2, v3, Lcom/vega/edward/agent/speech/SpeechRecognizer;->l:Z

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v2, 0xfa

    invoke-virtual {v7, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v3, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    new-instance v2, LX/1Kx;

    invoke-direct {v2, v3}, LX/1Kx;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_6
    iget-object v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-object v3, v2, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v3, :cond_8

    iget-boolean v2, v13, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    invoke-interface {v3, v6, v2}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->b(Ljava/lang/String;Z)V

    :cond_8
    invoke-static {v5}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->i(Ljava/io/File;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v3

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iget-object v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v4, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1$1$1;->u:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iput-wide v0, v2, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    throw v3
.end method
