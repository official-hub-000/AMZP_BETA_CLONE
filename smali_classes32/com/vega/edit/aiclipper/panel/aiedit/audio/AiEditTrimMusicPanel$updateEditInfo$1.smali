.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.AiEditTrimMusicPanel$updateEditInfo$1"
    f = "AiEditTrimMusicPanel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xf8,
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "aiSelectTimeRangeStart",
        "musicSegDuration",
        "curSelectTimeRangeStart",
        "musicSegDuration",
        "curSelectTimeRangeStart"
    }
    s = {
        "J$0",
        "J$1",
        "J$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 23

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->t:I

    const/4 v14, 0x2

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_e

    if-ne v0, v14, :cond_13

    iget-wide v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->r:J

    iget-wide v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v7, :cond_1

    iget-boolean v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-virtual {v7, v5, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->f(J)V

    :cond_1
    :goto_0
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->m()V

    :cond_2
    iget-object v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const-wide/16 v0, 0x3e8

    div-long v7, v5, v0

    add-long/2addr v5, v3

    div-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->k:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->l:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->t()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5, v6}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-static {v7, v8}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setScrollX(I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setScrollX(I)V

    goto :goto_0

    :cond_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0xc8

    cmp-long v0, v7, v4

    if-gez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q:J

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoModuleJNI;->GetAIEditMusicClipInfoRespStruct_enable_sync_beat_get(JLcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-lez v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v7

    :goto_3
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o(Z)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v11, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o:Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :goto_4
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v11

    iput-wide v7, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->q:J

    iput-wide v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->r:J

    iput-wide v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->s:J

    iput v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->t:I

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$getMusicFileInfoFromDraft$2$1;

    invoke-direct {v0, v11, v2, v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$getMusicFileInfoFromDraft$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_a

    :goto_5
    if-ne v13, v12, :cond_f

    return-object v12

    :cond_a
    check-cast v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    goto :goto_5

    :cond_b
    move-object v13, v10

    goto :goto_5

    :cond_c
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_d
    const-wide/16 v7, -0x1

    goto :goto_3

    :cond_e
    iget-wide v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->s:J

    iget-wide v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->r:J

    iget-wide v7, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v13, :cond_11

    iget-wide v0, v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    iget-wide v1, v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_11

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    const-wide/16 v10, 0x3e8

    div-long v10, v3, v10

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v15, v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    new-instance v13, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v13, v15, v1, v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    move-wide/from16 v21, v7

    move-wide/from16 v17, v10

    move-wide/from16 v19, v5

    move-object v15, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;-><init>(Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;JJJ)V

    :goto_6
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "updateAudioEditInfo , music info duration="

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v1, v1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , playDuration="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiEditTrimMusicPanel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->j:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    if-eqz v1, :cond_0

    iput-wide v3, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->q:J

    iput-wide v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->r:J

    iput v14, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->t:I

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->k(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_11
    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateEditInfo$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :goto_7
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    new-instance v11, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    const-wide/16 v15, 0x3e8

    div-long/2addr v1, v15

    invoke-direct {v11, v10, v1, v2}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    div-long v17, v3, v15

    move-wide/from16 v21, v7

    move-wide/from16 v19, v5

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;-><init>(Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;JJJ)V

    goto :goto_6

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
