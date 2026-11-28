.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;
.super Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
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

.field public final e:Lcom/vega/middlebridge/swig/Segment;

.field public final f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$Companion;-><init>()V

    const-string v2, "long_text_editor_text_tool"

    const-string v1, "long_text_editor_audio_tool"

    const-string v0, "long_text_editor_caption_tool"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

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

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v13, v5

    check-cast v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;

    iget v3, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    :goto_0
    iget-object v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    const-string v14, "success"

    const-string v17, "fail"

    const-string v11, "user_cancel"

    const-string v3, "TtsMetaTextSegApplyAllTrackNode"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;

    invoke-direct {v13, v4, v5}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v7, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$controller$1;

    invoke-direct {v6, v4, v0, v1, v2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$controller$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lcom/vega/textaihuman/pipeline/PipelineContext;J)V

    invoke-static {v8, v7, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;

    const/4 v6, 0x0

    invoke-direct {v7, v4, v9, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$2;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v6, 0x1

    iput v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    invoke-static {v8, v7, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1

    return-object v12

    :pswitch_1
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v6, 0x2

    iput v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    invoke-virtual {v4, v0, v7, v13}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->a(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_3

    return-object v12

    :cond_2
    const-string v0, "startInternal. session is null"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, -0x6

    const-string v3, "session destroy"

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :pswitch_2
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v6, "startInternal. start detect"

    invoke-static {v3, v6}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v6, 0x3

    iput v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    invoke-virtual {v4, v7, v10, v13}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->i(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_4

    return-object v12

    :pswitch_3
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/Pair;

    iget-boolean v7, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v7, :cond_5

    const-string v0, "startInternal. detect done. but cancel"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0xb

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$3;

    const/4 v3, 0x0

    invoke-direct {v5, v9, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v3, 0x4

    iput v3, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    invoke-static {v7, v5, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    return-object v12

    :cond_6
    move-object v8, v6

    goto :goto_1

    :cond_7
    sget-object v8, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-static {v8, v7, v14}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->u:Lkotlin/Pair;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v7, 0x5

    iput v7, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_8

    return-object v12

    :cond_8
    move-object v15, v6

    move-object v6, v7

    goto :goto_2

    :pswitch_4
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v8, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    const-string v19, "fail"

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a121

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    const-string v25, "tts meta text seg apply all detect failed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, v24

    const/16 v29, 0xa0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v29}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->e(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0xc

    const-string v3, "textGroups text detect failed"

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :pswitch_5
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v15, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->u:Lkotlin/Pair;

    iget-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lcom/lemon/lv/data/ToneType;

    if-eqz v6, :cond_9

    iget-object v8, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v7, "KEY_DIGITAL_TONE_TYPE"

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v7, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v7, :cond_a

    const-string v0, "startInternal. getToneType. but cancel"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0xb

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    if-nez v6, :cond_b

    const-string v0, "startInternal. toneType is null"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0x12

    const-string v3, "toneType is null"

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_b
    invoke-virtual {v4, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->h(Lcom/lemon/lv/data/ToneType;)V

    const-string v7, "startInternal. start generate tts"

    invoke-static {v3, v7}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    move-object/from16 v16, v7

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iput-object v15, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->u:Lkotlin/Pair;

    iput-object v6, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    const/4 v7, 0x6

    iput v7, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->z:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    move-object/from16 v29, v6

    invoke-static {v13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    const/4 v6, 0x1

    invoke-direct {v8, v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static/range {v16 .. v16}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->b(Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v22

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v18

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object/from16 v21, v6

    new-instance v16, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;

    move-object/from16 v6, v16

    invoke-direct {v6, v9, v7, v8}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$2;

    invoke-direct {v6, v7, v8}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v21

    move-object/from16 v23, v16

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->o8(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Ljava/util/List;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_c

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v6, v12, :cond_d

    return-object v12

    :pswitch_6
    iget-wide v1, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->w:J

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->v:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v29, v0

    iget-object v15, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->u:Lkotlin/Pair;

    iget-object v9, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->t:Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;

    iget-object v10, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v0, v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$startInternal$1;->q:Lcom/vega/textaihuman/pipeline/PipelineContext;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;

    if-eqz v6, :cond_e

    iget-object v7, v6, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    :goto_4
    const-string v8, "startInternal. generate tts done."

    invoke-static {v3, v8}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v9, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c:Z

    if-eqz v8, :cond_f

    const-string v0, "startInternal. generateTts. but cancel"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v2, -0xb

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_e
    const/4 v7, 0x0

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_12

    iget-object v8, v7, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->b()Z

    move-result v12

    const/4 v11, 0x1

    if-ne v12, v11, :cond_10

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_10
    const-string v5, "startInternal. tts failed."

    invoke-static {v3, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v9, v3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v7, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-static {v7, v5, v3}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "fail"

    iget-object v5, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a123

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v6, :cond_11

    iget v0, v6, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;->a()Ljava/lang/String;

    move-result-object v18

    :goto_6
    const/16 v19, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v22, 0x80

    move-object v13, v5

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v21, v0

    move-object v11, v4

    invoke-static/range {v11 .. v22}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v1, -0x7

    const-string v2, "tts failed."

    const/16 v5, 0x18

    move-object v3, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_11
    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    goto :goto_5

    :cond_13
    sget-object v11, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    invoke-static {v11, v6, v14}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->l(Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v9, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_7

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-eq v6, v9, :cond_15

    const-string v10, "fail"

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a125

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "tts meta text seg apply all text seg and tts files not match. segSize:["

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], tts file size:["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x2a0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v9

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object v9, v4

    invoke-static/range {v9 .. v20}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xa

    const-string v2, "session not exist"

    const/16 v5, 0x18

    move-object v3, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_15
    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v15, v7, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v14, v7, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_16
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v27

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v12, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->a:Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_18
    iget-object v10, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->f:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v28, v10

    invoke-static/range {v22 .. v28}, Lcom/vega/textaihuman/pipeline/DigitalActionDispatcher;->d(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;DLcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Lcom/vega/textaihuman/model/DigitalTtsResult;

    move-result-object v10

    iget-object v11, v10, Lcom/vega/textaihuman/model/DigitalTtsResult;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_19

    invoke-static {v10}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->b(Lcom/vega/textaihuman/model/DigitalTtsResult;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;

    iget-object v12, v10, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->a:Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    new-instance v11, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    const/16 v19, 0x0

    sget-object v13, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->i(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v21

    const/16 v24, 0x0

    iget-object v10, v10, Lcom/vega/textaihuman/model/DigitalHumanTtsParamInfo;->b:Ljava/lang/String;

    const/16 v26, 0x70

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v19

    move-object/from16 v25, v10

    invoke-direct/range {v17 .. v26}, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;JLjava/lang/Long;ILjava/lang/String;I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    move v11, v15

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v15, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1b

    move-object v6, v7

    :cond_1b
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1c

    move-object v6, v7

    :cond_1c
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v10, "fail"

    iget-object v8, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0x7a120

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v16, "tts meta text seg apply all createTtsMetaParamsList failed."

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v20, 0x2a0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object v9, v4

    invoke-static/range {v9 .. v20}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "startInternal. createTtsMetaParamsList failed."

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/16 v1, -0xa

    const-string v2, "tts meta params list failed"

    const/16 v5, 0x18

    move-object v3, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v0

    :cond_20
    iget-object v8, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v11, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_21
    const-string v1, "KEY_DIGITAL_HUMAN_REPLACE_LIST"

    invoke-virtual {v8, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const-string v0, "KEY_DIGITAL_HUMAN_AUDIO_META_INFO"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/textaihuman/pipeline/ToTrackResult;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/pipeline/ToTrackResult;-><init>(ILjava/lang/String;Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;I)V

    return-object v1

    :cond_22
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->z(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_24

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_23

    :cond_24
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-eqz v2, :cond_27

    if-eqz v1, :cond_26

    :goto_f
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    if-nez v1, :cond_26

    goto :goto_f

    :cond_28
    const/4 v7, 0x0

    :cond_29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v15

    :goto_10
    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Node;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2a

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->size()I

    move-result v1

    if-lez v1, :cond_2a

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->a(I)Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v2, v3, [C

    const/16 v1, 0x2f

    aput-char v1, v2, v12

    const/4 v1, 0x6

    invoke-static {v5, v2, v12, v12, v1}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_2a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    goto :goto_10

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

.method public final i(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;

    iget v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->t:I

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->q:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->j(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;

    iput-object v1, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->q:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;->t:I

    invoke-virtual {v0, p1, v1, v4}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanRequestManager;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode$contentDetect$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
