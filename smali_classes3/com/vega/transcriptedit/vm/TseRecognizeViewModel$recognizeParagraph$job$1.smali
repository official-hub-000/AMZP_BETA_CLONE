.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->s6(Lcom/lemon/lv/config/LanguageItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$WhenMappings;
    }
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
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$recognizeParagraph$job$1"
    f = "TseRecognizeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x10d,
        0x17c,
        0x1a3,
        0x1bc,
        0x1d3,
        0x1e0,
        0x1f1
    }
    m = "invokeSuspend"
    n = {
        "progressManger",
        "transcriptStage",
        "compileAudioStage",
        "detectAudioVocalStage",
        "uploadAudioStage",
        "asrRecognizeStage",
        "progressManger",
        "detectAudioVocalStage",
        "uploadAudioStage",
        "asrRecognizeStage",
        "transcriptInfo",
        "isFullDraftTranslate",
        "startExtractAudio",
        "progressManger",
        "detectAudioVocalStage",
        "uploadAudioStage",
        "asrRecognizeStage",
        "transcriptInfo",
        "data",
        "isFullDraftTranslate",
        "progressManger",
        "transcriptInfo",
        "isFullDraftTranslate",
        "progressManger",
        "transcriptInfo",
        "isFullDraftTranslate",
        "progressManger",
        "detectAudioVocalStage",
        "uploadAudioStage",
        "asrRecognizeStage",
        "transcriptInfo",
        "data",
        "isFullDraftTranslate",
        "progressManger",
        "transcriptInfo",
        "isFullDraftTranslate"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

.field public s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->y:Lcom/lemon/lv/config/LanguageItem;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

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

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->y:Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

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
    .locals 49

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v5, 0x7

    const-string v18, "TseRecognizeViewModel"

    const-string v19, ""

    const/4 v13, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recognize extractAudio start~, select="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->y:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->g:Z

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager$Companion;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$1;

    invoke-direct {v2, v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    invoke-direct {v1}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;-><init>()V

    iput-object v2, v1, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    const/4 v2, 0x0

    :goto_1
    new-array v1, v5, [Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v8

    const/high16 v3, 0x425c0000    # 55.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v9

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v13

    const/high16 v3, 0x42820000    # 65.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x5

    aput-object v4, v1, v3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x6

    aput-object v4, v1, v3

    aget-object v3, v1, v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget-object v3, v1, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_8

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v4, :cond_8

    const-string v25, "get_transcript_stage"

    aget-object v3, v1, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v21

    aget-object v3, v1, v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v22

    const-wide/16 v23, 0x7d0

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v25}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v3

    :goto_2
    aget-object v4, v1, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v4, v1, v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_7

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v4, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->y:Z

    if-eqz v4, :cond_6

    iget-object v7, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v7, :cond_7

    aget-object v4, v1, v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v4, v1, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v4, "compile_audio_stage"

    invoke-virtual {v7, v6, v5, v4}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->c(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v10

    :goto_3
    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v4, v1, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_5

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v7, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v7, :cond_5

    aget-object v4, v1, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v4, "detect_audio_vocal_stage"

    invoke-virtual {v7, v6, v5, v4}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v8

    :goto_4
    const/4 v12, 0x4

    aget-object v4, v1, v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v7, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v7, :cond_4

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aget-object v4, v1, v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v4, "upload_audio_stage"

    invoke-virtual {v7, v6, v5, v4}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v6

    :goto_5
    const/4 v13, 0x5

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v4, v1, v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v9, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v9, :cond_3

    aget-object v4, v1, v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v4, "asr_recognize_stage"

    invoke-virtual {v9, v7, v5, v4}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->b(FFLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-result-object v12

    :goto_6
    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const/4 v4, 0x6

    aget-object v4, v1, v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aget-object v4, v1, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v7, v4

    if-lez v4, :cond_2

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v4, :cond_2

    const-string v25, "last_stage"

    aget-object v7, v1, v13

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v21

    const/4 v7, 0x6

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v22

    const-wide/16 v23, 0x7d0

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v25}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v1

    :goto_7
    iput-object v1, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    if-eqz v2, :cond_0

    const/16 v7, 0xa

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v7, v4, v5}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_1
    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v7, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v5, v4}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o:J

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v1, v4}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    return-object v11

    :cond_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_6
    iget-object v5, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v5, :cond_7

    const-string v25, "compile_audio_stage"

    aget-object v4, v1, v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v21

    aget-object v4, v1, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v22

    const-wide/16 v23, 0x1f40

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v25}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->a(FFJLjava/lang/String;)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v10

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    new-instance v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v2}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$2$1;

    invoke-direct {v1, v4, v3, v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v1, v2, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v10, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->h:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v3, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    :cond_d
    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "success"

    const/16 v2, -0x3f0

    const-string v3, "CACHE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x78

    move v6, v4

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->k:Z

    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->size()I

    iget-object v3, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->e:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    if-ne v3, v1, :cond_f

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "fail"

    const/16 v2, -0x3ec

    const-string v3, "material_too_long"

    const/4 v4, 0x0

    const-string v5, "step_generate_segments"

    const v6, -0x7a634

    const-string v7, "client"

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->c:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    if-eq v3, v1, :cond_10

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v2, "fail"

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->b:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    iget v3, v0, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a:I

    const-string v4, "erorr_translate_middle_layer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x78

    move v7, v5

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "fail"

    const/16 v2, -0x3ed

    const-string v3, "empty_translate"

    const/4 v4, 0x0

    const-string v5, "step_generate_segments"

    const v6, -0x7a635

    const-string v7, "client"

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v2, "fail"

    const/16 v3, -0x3f2

    const-string v4, "network_error"

    const-string v6, "step_generate_segments"

    const v7, -0x7a638

    const-string v8, "client"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->k:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;

    iget-boolean v7, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TranslateInfo;->a:Z

    iget-object v1, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v14, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)Ljava/lang/String;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    iget-object v9, v14, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_14
    sget-object v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_1

    goto :goto_8

    :pswitch_2
    if-eqz v7, :cond_15

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_start_time_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    move-result-wide v22

    :goto_9
    new-instance v13, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_segment_id_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateTranscriptInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateTranscriptInfo_duration_get(JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J

    move-result-wide v24

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v25}, Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-wide/16 v22, 0x0

    goto :goto_9

    :cond_16
    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->c()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->d()Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v3, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->g:Z

    if-eqz v3, :cond_19

    :cond_18
    const/16 v23, 0x1

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v9, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    sget-object v3, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->h()Z

    move-result v25

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    const/4 v3, 0x0

    const/4 v5, 0x3

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    invoke-virtual/range {v20 .. v27}, Lcom/vega/libsticker/audiototext/AudioToTextService;->p(Ljava/util/List;Lcom/vega/container/session/core/ISession;ZLcom/lemon/lv/config/LanguageItem;ZLcom/vega/edit/base/sticker/progress/BaseProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1a

    return-object v11

    :cond_19
    const/16 v23, 0x0

    goto :goto_a

    :pswitch_3
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    :cond_1a
    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v9, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->h()Z

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_1b

    const/16 v13, 0x63

    const-wide/16 v9, 0x3a98

    invoke-virtual {v2, v13, v9, v10}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v9, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    const-string v4, "success"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v4, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v3, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v4, "fail"

    const/16 v5, -0x3ee

    const-string v6, "extract_no_audio"

    const/4 v7, 0x0

    const-string v8, "step_generate_segments"

    const v9, -0x7a636

    const-string v10, "client"

    const/16 v11, 0x8

    invoke-static/range {v3 .. v11}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :cond_1c
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d()V

    goto/16 :goto_f

    :cond_1e
    iget-object v15, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-wide v13, v9, Lcom/vega/libsticker/audiototext/CompileResult;->u:J

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iput v5, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;

    move-object/from16 v25, v3

    move-object/from16 v22, v10

    move-wide/from16 v23, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v25}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_23

    return-object v11

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :cond_20
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d()V

    :cond_22
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v2, "fail"

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/CompileResult;

    iget v3, v0, Lcom/vega/libsticker/audiototext/CompileResult;->n:I

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/CompileResult;->v:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/CompileResult;->w:Ljava/lang/String;

    const/16 v9, 0x8

    move v7, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    goto/16 :goto_f

    :pswitch_4
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_23
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "fail"

    const/16 v2, -0x3f1

    const-string v3, "voice_detect_failed"

    const/4 v4, 0x0

    const-string v5, "step_generate_segments"

    const v6, -0x7a637

    const-string v7, "client"

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    iget-boolean v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->p:Z

    if-eqz v4, :cond_29

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_28

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v5, :cond_25

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v4, v4, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v14

    cmp-long v10, v4, v14

    if-gtz v10, :cond_25

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v4, v4, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v15

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v13

    add-long/2addr v15, v13

    cmp-long v10, v4, v15

    if-gez v10, :cond_27

    :cond_25
    const/16 v33, 0x1

    :goto_b
    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v5, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v21, v4

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    move-object/from16 v16, v4

    iget-object v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    move-object v15, v4

    iget-object v14, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    iget-object v13, v9, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->H()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v39

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v4, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->g:Z

    if-eqz v4, :cond_26

    :goto_c
    const/16 v27, 0x0

    const/4 v3, 0x0

    const/16 v26, 0x1

    const/4 v4, 0x4

    const-string v36, "text_edit"

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->y:Lcom/lemon/lv/config/LanguageItem;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v44, 0x1780

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iput v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    move-object/from16 v20, v5

    move-object/from16 v21, v21

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v28, v27

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v26

    move/from16 v32, v27

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v37, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    invoke-static/range {v20 .. v44}, Lcom/vega/libsticker/audiototext/AudioToTextService;->P(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZILkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2a

    return-object v11

    :cond_26
    move-object v8, v3

    move-object v6, v3

    move-object v12, v3

    goto :goto_c

    :cond_27
    const/16 v33, 0x0

    goto :goto_b

    :cond_28
    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v6, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, v6, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    const-string v25, "text_edit"

    const-string v26, "text_edit"

    const/16 v27, 0x0

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    const/16 v22, 0x1

    const/16 v31, 0x1c0

    move/from16 v23, v22

    move-object/from16 v24, v4

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService;->r(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2b

    return-object v11

    :cond_29
    if-nez v7, :cond_2d

    iget-object v15, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v14, v9, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-wide v4, v9, Lcom/vega/libsticker/audiototext/CompileResult;->u:J

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    const/4 v10, 0x6

    iput v10, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v10, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;

    move-object/from16 v25, v3

    move-object/from16 v22, v14

    move-wide/from16 v23, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v25}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$detectAudioVoice$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    invoke-static {v13, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2c

    return-object v11

    :pswitch_5
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    goto/16 :goto_e

    :pswitch_6
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    goto/16 :goto_e

    :pswitch_7
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v12, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v6, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_2c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "fail"

    const/16 v2, -0x3f1

    const-string v3, "voice_detect_failed"

    const/4 v4, 0x0

    const-string v5, "step_generate_segments"

    const v6, -0x7a637

    const-string v7, "client"

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v5, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v15, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v14, v9, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-object v13, v9, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-object v10, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->H()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v43

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v4, v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->g:Z

    if-eqz v4, :cond_2e

    :goto_d
    const/4 v4, 0x7

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v23, 0x0

    const-string v34, "text_edit"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->y:Lcom/lemon/lv/config/LanguageItem;

    const-wide/16 v37, 0x0

    const v48, 0x3e1b80

    iput-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->r:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iput v4, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->w:I

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move/from16 v28, v23

    move-object/from16 v30, v29

    move/from16 v31, v27

    move-object/from16 v32, v29

    move/from16 v33, v23

    move-object/from16 v36, v9

    move/from16 v39, v23

    move/from16 v40, v23

    move-object/from16 v41, v29

    move/from16 v42, v23

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v46, v12

    move-object/from16 v47, v0

    move-object/from16 v22, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v48}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2f

    return-object v11

    :cond_2e
    move-object v8, v3

    move-object v6, v3

    move-object v12, v3

    goto :goto_d

    :pswitch_8
    iget-boolean v7, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->v:Z

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    :goto_e
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :cond_30
    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_31
    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->A:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_32

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->z:Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/progress/SubtitleProgressManager;->d()V

    :cond_33
    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1;->z:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;

    invoke-direct {v0, v7, v5, v1, v4}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;-><init>(ZLcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;Lcom/vega/libsticker/audiototext/Response;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeFinish size:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    if-nez v2, :cond_34

    move-object/from16 v2, v19

    :cond_34
    const-string v1, "model"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    if-nez v2, :cond_35

    move-object/from16 v2, v19

    :cond_35
    const-string v1, "submit_log_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    if-nez v2, :cond_36

    move-object/from16 v2, v19

    :cond_36
    const-string v1, "query_log_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-eqz v1, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recognize fail cause of "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audio recognize fail: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v6, "fail"

    iget v7, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    iget-object v8, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    const/16 v13, 0x8

    move v11, v7

    invoke-static/range {v5 .. v13}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v2, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v6, "fail"

    const/16 v7, -0x3ef

    const-string v8, "subtitle_no_audio"

    const/4 v9, 0x0

    const-string v10, "step_process_result"

    const v11, -0x7a639

    const-string v12, "client"

    const/16 v13, 0x8

    invoke-static/range {v5 .. v13}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_39
    iget-object v2, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v6, "success"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v13, 0x76

    move-object v10, v8

    move v11, v7

    move-object v12, v8

    invoke-static/range {v5 .. v13}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraph$job$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
