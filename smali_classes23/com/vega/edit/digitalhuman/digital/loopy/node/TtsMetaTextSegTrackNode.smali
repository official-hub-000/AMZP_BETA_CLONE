.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;
.super Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/middlebridge/swig/Segment;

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

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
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

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;

    iget v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    :goto_0
    iget-object v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    const-string v17, "fail"

    const-string v14, "success"

    const-string v13, "user_cancel"

    const-string v10, "TtsMetaTextSegTrackNode"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;

    invoke-direct {v12, v5, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v4, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->j(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v6

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$controller$1;

    invoke-direct {v4, v5, v3, v1, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$controller$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;J)V

    invoke-static {v8, v6, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$2;

    const/4 v4, 0x0

    invoke-direct {v6, v9, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v4, 0x1

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    invoke-static {v8, v6, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1

    return-object v11

    :pswitch_1
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v4, 0x2

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    invoke-virtual {v5, v3, v6, v12}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    return-object v11

    :cond_2
    const-string v0, "startInternal. session is null"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v3, -0x6

    const-string v4, "session destroy"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :pswitch_2
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v8, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v4, 0x3

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    invoke-virtual {v8, v6, v0, v12}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    return-object v11

    :pswitch_3
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v4, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v4, :cond_5

    const-string v0, "startInternal. detect content. controller canceled"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v13}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v3, -0xb

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_5
    if-nez v6, :cond_6

    sget-object v4, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v9, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    const-string v4, "startInternal. detect content. detect failed"

    invoke-static {v10, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "fail"

    iget-object v7, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v3, -0x7a121

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    const-string v25, "tts text seg detect failed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v29, 0xa0

    move-object/from16 v26, v24

    move-object/from16 v28, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-static/range {v18 .. v29}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0xc

    const-string v3, "detect failed"

    const/16 v6, 0x18

    move-object v4, v5

    move-object/from16 v5, v24

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    sget-object v6, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    invoke-static {v6, v4, v14}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v4, 0x4

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    return-object v11

    :pswitch_4
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/lemon/lv/data/ToneType;

    if-eqz v4, :cond_8

    iget-object v15, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v8, "KEY_DIGITAL_TONE_TYPE"

    invoke-virtual {v15, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v4

    :goto_1
    iget-boolean v4, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v4, :cond_9

    const-string v0, "startInternal. getToneType. but cancel"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v13}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v3, -0xb

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    if-nez v8, :cond_a

    const-string v0, "startInternal. toneType is null"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v3, -0x12

    const-string v4, "toneType is null"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_a
    invoke-virtual {v5, v8}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->h(Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v15, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v4, 0x5

    iput v4, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    invoke-virtual/range {v18 .. v23}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->e(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    return-object v11

    :pswitch_5
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v8, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    if-eqz v4, :cond_c

    iget-object v15, v4, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    if-eqz v15, :cond_c

    iget-object v15, v15, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    move-object/from16 v16, v15

    :goto_2
    iget-boolean v15, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    move v15, v15

    if-eqz v15, :cond_d

    const-string v0, "startInternal. generateTts. controller canceled"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v13}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v3, -0xb

    const-string v4, ""

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v5, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v2

    :cond_c
    const/16 v16, 0x0

    goto :goto_2

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b()Z

    move-result v13

    const/4 v15, 0x1

    move v13, v13

    if-ne v13, v15, :cond_e

    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    :cond_e
    const/4 v15, 0x0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "startInternal. tts failed. textSegments size:"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v9, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v8, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v7, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    move-object/from16 v6, v17

    invoke-static {v8, v7, v6}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "fail"

    iget-object v7, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v8, -0x7a123

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v4, :cond_f

    iget v8, v4, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a()Ljava/lang/String;

    move-result-object v16

    :goto_3
    const/16 v17, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x80

    move-object/from16 v19, v0

    move-object v9, v5

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v9 .. v20}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x7

    const-string v3, "tts failed."

    const/16 v6, 0x18

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_f
    move-object/from16 v16, v15

    goto :goto_3

    :cond_10
    sget-object v4, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v9, v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v9, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    invoke-static {v9, v4, v14}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v22

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v17, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;

    const/4 v13, 0x0

    move-object/from16 v4, v17

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$ttsMetaParamsResult$1;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/Emotion;Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v13, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->u:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    const/4 v0, 0x6

    iput v0, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->z:I

    invoke-static {v9, v4, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_11

    return-object v11

    :pswitch_6
    iget-wide v1, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->w:J

    iget-object v6, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lcom/vega/textaihuman/model/DigitalTtsResult;

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->a:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_12
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startInternal. createTtsMetaParams failed. code:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->b:I

    if-eqz v0, :cond_13

    :goto_5
    const-string v11, "fail"

    iget-object v9, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v21, 0x2a0

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object v10, v5

    move-object v12, v9

    move-object v13, v8

    move-object v14, v3

    invoke-static/range {v10 .. v21}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v19, -0xa

    iget-object v0, v4, Lcom/vega/textaihuman/model/DigitalTtsResult;->c:Ljava/lang/String;

    const/16 v23, 0x18

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v23}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v18

    :cond_13
    const v0, -0x7a120

    goto :goto_5

    :cond_14
    invoke-static {v4}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->b(Lcom/vega/textaihuman/model/DigitalTtsResult;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v16, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a()Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v1

    add-long v16, v16, v1

    goto :goto_6

    :cond_16
    new-instance v12, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    const/4 v14, 0x0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->b:Ljava/lang/String;

    const/16 v21, 0x72

    move-object/from16 v18, v14

    move/from16 v19, v2

    move-object/from16 v20, v0

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v12 .. v21}, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V

    iget-object v9, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegTrackNode;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_17
    const-string v0, "KEY_DIGITAL_HUMAN_REPLACE_LIST"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v1, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const-string v3, ""

    const/16 v6, 0x18

    move v2, v2

    move-object v4, v5

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_18
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->size()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->a(I)Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v10, v1, v2, v2, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
