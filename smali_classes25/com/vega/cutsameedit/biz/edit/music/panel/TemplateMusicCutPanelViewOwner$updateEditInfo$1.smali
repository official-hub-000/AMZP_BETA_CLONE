.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;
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
    c = "com.vega.cutsameedit.biz.edit.music.panel.TemplateMusicCutPanelViewOwner$updateEditInfo$1"
    f = "TemplateMusicCutPanel.kt"
    i = {}
    l = {
        0xf2,
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->q:I

    const/4 v5, 0x2

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->D:Lcom/vega/cutsameedit/view/MusicWavePreview;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/vega/cutsameedit/view/MusicWavePreview;->H:Z

    if-ne v0, v4, :cond_3

    cmp-long v0, v2, v11

    if-lez v0, :cond_2

    invoke-virtual {v5, v2, v3}, Lcom/vega/cutsameedit/view/MusicWavePreview;->c(J)V

    :cond_1
    :goto_1
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    const-wide/16 v6, 0x3e8

    div-long v4, v2, v6

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v0

    add-long/2addr v2, v0

    div-long/2addr v2, v6

    invoke-virtual {v8, v4, v5, v2, v3}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->i0(JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5, v1}, Landroid/view/View;->setScrollX(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setScrollX(I)V

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->q:I

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$getMusicFileInfoFromDraft$2$1;

    invoke-direct {v0, v3, v2, v9}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$getMusicFileInfoFromDraft$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    :goto_2
    if-ne p1, v6, :cond_9

    return-object v6

    :cond_6
    check-cast p1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    goto :goto_2

    :cond_7
    move-object p1, v9

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    iget-wide v0, p1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->R:J

    :cond_b
    const/16 v10, 0x3e8

    if-eqz p1, :cond_d

    iget-wide v0, p1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    cmp-long v7, v0, v11

    if-lez v7, :cond_d

    new-instance v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    int-to-long v0, v10

    div-long/2addr v2, v0

    invoke-direct {v7, p1, v2, v3}, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;-><init>(Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;J)V

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateAudioEditInfo , music info duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-wide v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , playDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMusicCutPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->r:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->D:Lcom/vega/cutsameedit/view/MusicWavePreview;

    if-eqz v0, :cond_0

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateEditInfo$1;->q:I

    invoke-virtual {v0, v7, p0}, Lcom/vega/cutsameedit/view/MusicWavePreview;->e(Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;

    new-instance v8, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    int-to-long v0, v10

    div-long/2addr v2, v0

    invoke-direct {v8, v9, v2, v3}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    invoke-direct {v7, v8, v2, v3}, Lcom/vega/cutsameedit/view/MusicWavePreview$MusicData;-><init>(Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;J)V

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
