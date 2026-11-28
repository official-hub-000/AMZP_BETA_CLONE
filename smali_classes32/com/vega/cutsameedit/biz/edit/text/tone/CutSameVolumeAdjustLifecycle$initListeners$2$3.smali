.class public final Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->a:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->b:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->a:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 13

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->b:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-wide v3, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->t1:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    int-to-double v1, v7

    cmpg-double v0, v3, v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    if-eqz v0, :cond_b

    const-string v0, "turn_up"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->V(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->b:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    iget-wide v3, v5, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->s1:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;->a:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iget-object v0, v1, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v0, :cond_3

    :goto_3
    iget-object v1, v1, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_4
    return-void

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_3

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_6

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_5

    :goto_5
    check-cast v10, Lcom/vega/middlebridge/swig/Track;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_8
    move-object v10, v12

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v4, v1, v2, v6}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->n8(Ljava/util/List;DZ)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "turn_down"

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
