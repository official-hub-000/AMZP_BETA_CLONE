.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o(Z)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-nez v4, :cond_0

    return-wide v6

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v5, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v4, v0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->b()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    div-int/lit16 v1, v0, 0x3e8

    sub-int/2addr v3, v5

    if-ge v3, v4, :cond_1

    if-lez v1, :cond_3

    sub-int/2addr v1, v3

    const/16 v0, 0x258

    if-ge v1, v0, :cond_3

    :cond_1
    invoke-static {v5}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    return-wide v6

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    int-to-long v0, v3

    return-wide v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/SeekMode;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->o(Z)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->s()V

    return-void
.end method

.method public final d(Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long/2addr v1, v7

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Z6(JJ)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->k:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->t()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 7

    const v0, 0x7f121cc6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAIEditMusicClipInfoRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel$updateMusicWaveView$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditTrimMusicPanel;->q()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Z6(JJ)V

    :cond_1
    return-void
.end method
