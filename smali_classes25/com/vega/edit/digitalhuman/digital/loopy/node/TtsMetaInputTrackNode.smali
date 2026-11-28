.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;
.super Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-wide p6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;

    move-object/from16 v36, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;

    iget v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    const-string v20, ""

    const-string v23, "fail"

    const-string v18, "success"

    const-string v24, "user_cancel"

    const-string v19, "TtsMetaInputTrackNode"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;

    move-object/from16 v0, v36

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v1, "startInternal. start"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_USE_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_USE_SMART_PACK"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_USE_AUTO_SUBTITLE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;

    move-wide/from16 v0, v16

    move-object/from16 v2, v36

    invoke-direct {v3, v2, v7, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$onDialogCancel$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;J)V

    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_DIALOG_CONTROLLER"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->d:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, "tts canceled."

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    move-object/from16 v0, v36

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    move-result-object v0

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$2;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    const/4 v1, 0x1

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-static {v5, v3, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    return-object v12

    :cond_6
    const-string v1, "startInternal. session is null"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x6

    const-string v2, "session destroy"

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    if-eqz v1, :cond_8

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$subtitleJob$1;

    const/4 v2, 0x0

    move-object/from16 v1, v36

    invoke-direct {v3, v1, v7, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$subtitleJob$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->start()Z

    :goto_5
    move-object/from16 v1, v36

    iget-object v5, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    const/4 v1, 0x2

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    move-object/from16 v1, v36

    invoke-virtual {v1, v7, v5, v4}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    return-object v12

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_2
    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

    move-object/from16 v1, v36

    iget-object v8, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v1, v36

    iget-object v11, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    const/4 v1, 0x3

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-virtual {v5, v8, v11, v4}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    return-object v12

    :pswitch_3
    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v1, :cond_c

    const-string v1, "startInternal. detect content. controller canceled"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_b

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    if-nez v2, :cond_e

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    const-string v1, "startInternal. detect content. detect failed"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v25, "fail"

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a121

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const-string v31, "tts input detect failed"

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    const/16 v35, 0xa0

    move-object/from16 v24, v36

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v32, v30

    move-object/from16 v34, v0

    invoke-static/range {v24 .. v35}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_d

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v3, -0xc

    const-string v4, "detect failed"

    const/16 v7, 0x18

    move-object/from16 v5, v36

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    sget-object v8, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v1, v36

    iget-object v5, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_13

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v18

    invoke-static {v5, v1, v2}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_ENABLE_SPLIT"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_14

    :goto_9
    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    move-object v13, v1

    if-eqz v9, :cond_11

    const/16 v29, 0x1

    :goto_a
    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    iput v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    const/4 v1, 0x4

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v2, 0x1

    move-object v1, v15

    invoke-direct {v1, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/costreport/aigc/BabiUtil;->k(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/ISplitTextService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/ISplitTextService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;

    move-object/from16 v25, v1

    move-object/from16 v28, v36

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$splitText$2$1;-><init>(JLcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v13, v13

    invoke-interface {v5, v13, v8, v1, v2}, Lcom/service/ISplitTextService;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v2

    move-object/from16 v1, v36

    iput-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->i:Lkotlinx/coroutines/Job;

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_10

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    if-ne v1, v12, :cond_15

    return-object v12

    :cond_11
    const/16 v29, 0x0

    goto :goto_a

    :cond_12
    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_14
    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    goto :goto_b

    :pswitch_4
    iget v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Ljava/util/List;

    :goto_b
    iget-boolean v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v2, :cond_16

    const-string v1, "startInternal. split text. controller canceled"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_16
    const-class v2, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;

    invoke-virtual {v2, v1}, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object v1, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const-string v2, "startInternal. text regex failed. "

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->d:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    const-string v6, "fail"

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a127

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    const/16 v16, 0xe0

    move-object/from16 v5, v36

    move-object v7, v3

    move-object v8, v4

    move-object v9, v2

    move-object v12, v11

    move-object v13, v11

    move-object v15, v0

    invoke-static/range {v5 .. v16}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x7

    const-string v2, ""

    const/16 v5, 0x18

    move-object/from16 v3, v36

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_18
    if-eqz v6, :cond_1f

    const-class v1, Lcom/vega/textaihuman/config/DigitalHumanTemplateConfigSplitSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Lcom/vega/textaihuman/config/DigitalHumanTemplateSplitConfig;

    move-object/from16 v22, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/textaihuman/config/DigitalHumanTemplateSplitConfig;->b()Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_19

    const-string v2, "\n"

    const-string v1, "\u3001"

    const-string v13, "\u201c"

    const-string v8, "\u201d"

    move-object v2, v2

    move-object v1, v1

    filled-new-array {v2, v1, v13, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-static {v5, v2, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1a
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/textaihuman/config/DigitalHumanTemplateSplitConfig;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1c

    const-string v25, "\uff0c"

    const-string v26, "\u3002"

    const-string v27, "\uff1f"

    const-string v28, "\uff01"

    const-string v29, "\uff1a"

    const-string v30, "\uff1b"

    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1c
    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/String;

    move-object v2, v2

    move-object v2, v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v2, v8

    move v2, v2

    move v2, v2

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v2, 0x6

    move v2, v2

    invoke-static {v1, v8, v5, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    move-object v1, v15

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_e

    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->d:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    const-string v1, "startInternal. split text failed."

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "fail"

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a122

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "tts input textList is empty"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x2a0

    move-object/from16 v5, v36

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/16 v5, 0x18

    move-object/from16 v3, v36

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_21
    move-object/from16 v1, v36

    iget-object v8, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->e:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    iput v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    const/4 v1, 0x5

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_22

    return-object v12

    :pswitch_5
    iget v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_24

    iget-object v8, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v2, "KEY_DIGITAL_TONE_TYPE"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v1

    :goto_10
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v1, :cond_25

    const-string v1, "startInternal. getToneType. but cancel"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_23

    const/4 v1, 0x1

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    const/4 v8, 0x0

    goto :goto_10

    :cond_25
    if-nez v8, :cond_27

    const-string v1, "startInternal. toneType is null"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_26

    const/4 v1, 0x1

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0x12

    const-string v2, "toneType is null"

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_26
    const/4 v1, 0x0

    goto :goto_12

    :cond_27
    move-object/from16 v1, v36

    invoke-virtual {v1, v8}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->h(Lcom/lemon/lv/data/ToneType;)V

    sget-object v13, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v1, v36

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v20

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v1, 0x2

    new-array v13, v1, [Lkotlin/Pair;

    const-string v1, "type"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v13, v1

    const-string v2, "action_type"

    const-string v1, "separate_text_success"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v13, v1

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v2, "ai_avatar_action"

    move-object v1, v15

    invoke-virtual {v1, v2, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v36

    iget-object v13, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    iput v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    const/4 v1, 0x6

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    move-object/from16 v25, v36

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-virtual/range {v25 .. v30}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->e(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_28

    return-object v12

    :pswitch_6
    iget v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    iget-boolean v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v2, :cond_2a

    const-string v1, "startInternal. generateTts. controller canceled"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_29

    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_29
    const/4 v1, 0x0

    goto :goto_13

    :cond_2a
    if-eqz v1, :cond_2b

    iget-object v5, v1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-virtual {v1}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b()Z

    move-result v13

    const/4 v2, 0x1

    if-ne v13, v2, :cond_2b

    if-nez v5, :cond_2e

    :cond_2b
    const/4 v11, 0x0

    const-string v3, "startInternal. tts failed."

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v4, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_2d

    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v3, v0, v2}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "fail"

    move-object/from16 v0, v36

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a123

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v1, :cond_2c

    iget v0, v1, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a()Ljava/lang/String;

    move-result-object v12

    :goto_15
    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    const/16 v16, 0x80

    move-object/from16 v5, v36

    move-object v7, v3

    move-object v8, v4

    move-object v9, v2

    move-object v15, v0

    invoke-static/range {v5 .. v16}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x7

    const-string v2, "tts failed."

    const/16 v5, 0x18

    move-object/from16 v3, v36

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_2c
    move-object v12, v11

    goto :goto_15

    :cond_2d
    const/4 v2, 0x0

    goto :goto_14

    :cond_2e
    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    sget-object v15, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

    iget-object v1, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    move-object/from16 v21, v1

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    iput v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    const/4 v1, 0x7

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v1, v13, v4}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->b(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_30

    return-object v12

    :pswitch_7
    iget v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->A:I

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_30
    move-object v13, v1

    check-cast v13, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iget-object v1, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    move-object/from16 v21, v1

    if-nez v13, :cond_31

    move-object/from16 v2, v20

    :goto_17
    const-string v1, "KEY_DIGITAL_HUMAN_TEMPLATE_ASR_OBJECT"

    move-object v15, v2

    move-object/from16 v2, v21

    move-object v1, v1

    invoke-virtual {v2, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_34

    sget-object v15, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    move-object/from16 v1, v36

    iget-wide v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    move-wide/from16 v21, v1

    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->w:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iput v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    iput v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    const/16 v1, 0x8

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v21

    invoke-static {v6, v1, v2, v4}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor;->d(Lcom/vega/container/session/core/ISession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_32

    return-object v12

    :cond_31
    move-object v2, v13

    goto :goto_17

    :pswitch_8
    iget v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->z:I

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->y:I

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v13, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->w:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_32
    iget-object v6, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    if-nez v1, :cond_33

    move-object/from16 v1, v20

    :cond_33
    const-string v2, "KEY_DIGITAL_HUMAN_TEMPLATE_PREVIEW_IMAGE"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "startInternal, asrObject is null ["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v13, :cond_37

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_41

    if-eqz v13, :cond_41

    if-nez v11, :cond_38

    move-object/from16 v1, v36

    iget-object v12, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v20

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    if-eqz v1, :cond_36

    iget-wide v3, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    iget-wide v1, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-object/from16 v1, v36

    iget-wide v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    move-wide/from16 v23, v1

    const-string v2, "disableSelectSegment"

    const-string v1, "true"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v24, v12

    move-wide/from16 v27, v3

    move-object/from16 v29, v11

    invoke-static/range {v21 .. v31}, Lcom/vega/libsticker/viewmodel/TextViewModel;->H6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;JLjava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2, v11}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_35
    :goto_19
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_19

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_38
    iput-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v14, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->w:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    move-wide/from16 v1, v16

    iput-wide v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    const/16 v1, 0x9

    iput v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->E:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v21, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;

    const/16 v27, 0x0

    move-object/from16 v1, v21

    move-object v7, v7

    move-object v2, v14

    move-object/from16 v22, v36

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applySubtitle$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_39

    return-object v12

    :cond_39
    move-object v3, v6

    move-object v7, v7

    goto :goto_1a

    :pswitch_9
    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->B:J

    move-wide/from16 v16, v2

    iget v9, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->x:I

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->t:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->s:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1a
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v14, v2

    :goto_1b
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-interface {v2}, Lcom/vega/commoneditor/ICommonEditorReport;->n()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Lcom/vega/commoneditor/ICommonEditorReport;->e()Ljava/lang/String;

    move-result-object v2

    const-string v1, "avatar"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/commonedit/commoneditor/ICommonEditorReportBizCollector;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/ICommonEditorReportBizCollector;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    :cond_3b
    move-object/from16 v1, v20

    :cond_3c
    invoke-interface {v2, v1, v3}, Lcom/vega/commonedit/commoneditor/ICommonEditorReportBizCollector;->a(Ljava/lang/String;Ljava/util/List;)V

    const-class v1, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;->b(I)V

    invoke-interface {v2, v14, v3}, Lcom/vega/edit/base/report/ICommonEditorLUIReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_3d
    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    :cond_3e
    move-object/from16 v1, v20

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->C:Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_40

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    :cond_40
    :goto_1d
    const-string v2, "KEY_DIGITAL_HUMAN_SUBTITLE_GROUP_ID"

    move-object/from16 v1, v20

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-boolean v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v1, :cond_44

    const-string v1, "startInternal. generateAsrData & previewImage. controller canceled"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_42

    const/4 v1, 0x1

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xb

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_42
    const/4 v1, 0x0

    goto :goto_1e

    :cond_43
    move-object/from16 v20, v1

    goto :goto_1d

    :cond_44
    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    if-eqz v9, :cond_48

    const/4 v1, 0x1

    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v36 .. v36}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v9, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    move-object/from16 v1, v36

    iget-wide v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    iget-object v6, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v4, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    move-object/from16 v3, v36

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v8

    move-wide v9, v1

    move-object v11, v6

    move-object v12, v4

    move-object v14, v3

    invoke-static/range {v8 .. v14}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->c(Lcom/lemon/lv/data/ToneType;JLjava/util/List;Ljava/util/List;Lcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Lcom/vega/textaihuman/model/DigitalTtsResult;

    move-result-object v1

    :goto_20
    iget-object v3, v1, Lcom/vega/textaihuman/model/DigitalTtsResult;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4a

    invoke-static {v1}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->b(Lcom/vega/textaihuman/model/DigitalTtsResult;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_TRACK_INDEX"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_46

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->a:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    new-instance v2, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v3}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtilsKt;->a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v12

    invoke-static {v3}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtilsKt;->b(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v4, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->b:Ljava/lang/String;

    const/16 v17, 0x40

    move-object v11, v3

    move-object/from16 v16, v1

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_46
    const/4 v15, 0x1

    goto :goto_21

    :cond_47
    sget-object v3, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v1, v36

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v8

    move-object v9, v2

    move-object v10, v6

    move-object v14, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->d(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;DLcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Lcom/vega/textaihuman/model/DigitalTtsResult;

    move-result-object v1

    goto :goto_20

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_49
    iget-object v2, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object/from16 v3, v36

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_4a
    const-string v8, "fail"

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v0, v36

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->h:Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    iget v0, v1, Lcom/vega/textaihuman/model/DigitalTtsResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    const/16 v19, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x2a0

    move-object/from16 v7, v36

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v16, -0xa

    iget-object v0, v1, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    const/16 v20, 0x18

    move-object/from16 v17, v0

    move-object/from16 v18, v36

    invoke-direct/range {v15 .. v20}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    iget-wide v0, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    iget-wide v14, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v14, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    add-long v16, v14, v7

    const/16 v18, 0x0

    const/16 v28, 0x1ff0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v12 .. v29}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    move-wide/from16 v14, v16

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v2, "disableSelectSegment"

    const-string v1, "true"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x6000

    move-object v7, v5

    move-object v8, v0

    move-object v9, v6

    move-object v13, v3

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ZZLjava/lang/String;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v4}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/EditResult;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlinx/coroutines/Job;Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;",
            "Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v2, p4

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    instance-of v0, v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    move-object v10, v6

    check-cast v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;

    iget v5, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_7

    sub-int/2addr v5, v1

    iput v5, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    :goto_0
    iget-object v5, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v6, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-ne v6, v1, :cond_8

    iget-object v4, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iget-object v11, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v25, 0x1fff

    move-object v12, v4

    move-wide/from16 v16, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v25}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a(Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->w:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    sget-object v2, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    if-eqz v1, :cond_3

    iput-object v11, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->s:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iput-object v4, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->t:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iput v0, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    invoke-interface {v1, v10}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v4, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->t:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iget-object v2, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->s:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iget-object v3, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v11, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_EFFECT"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/vega/libeffect/model/ComposeEffect;

    :goto_1
    iget-object v1, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_SUBTITLE_DEPEND_RESOURCE"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/util/List;

    :goto_2
    new-instance v16, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->b:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->d:I

    move/from16 v20, v0

    move-object/from16 v35, v16

    iget-wide v5, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->e:D

    iget-wide v0, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->f:D

    iget v3, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->g:I

    move/from16 v25, v3

    iget v3, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->h:I

    move/from16 v26, v3

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->i:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->j:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v14, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->k:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->l:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->m:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v33, 0x2000

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-wide/from16 v21, v5

    move-wide/from16 v23, v0

    move/from16 v25, v25

    move/from16 v26, v26

    invoke-direct/range {v16 .. v34}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v5, v15, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->g:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;

    new-instance v14, Lcom/vega/operation/bean/Sentence;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v2, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->b:J

    add-long/2addr v2, v5

    iget-wide v0, v1, Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$DigitalHumanTemplateAsrData;->c:J

    add-long/2addr v0, v5

    const/16 v33, 0x1ff0

    move-object/from16 v17, v14

    move-object/from16 v18, v18

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    invoke-direct/range {v17 .. v34}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v15}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    iput-object v11, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->r:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->s:Lcom/vega/edit/digitalhuman/render/resource/SmartPackProcessor$AsrData;

    iput-object v12, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->t:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;->w:I

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v40}, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;

    invoke-direct {v10, v15, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode$applyTemplateSubtitle$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method
