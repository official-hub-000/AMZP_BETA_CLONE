.class public final Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 11

    sget-object v7, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v7, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v0, v10

    float-to-double v3, v0

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v5, :cond_0

    iget-object v9, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->d(DI)V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->b:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-static {v7, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-double v1, v0

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->e:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v6}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->a(DZ)V

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0, v8}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->b(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    invoke-static {v5, v4, v6}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v4, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto :goto_0

    :cond_5
    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget v0, v9, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v4, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto/16 :goto_0
.end method
