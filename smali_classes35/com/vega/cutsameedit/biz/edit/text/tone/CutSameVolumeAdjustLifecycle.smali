.class public Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Landroid/view/View;

.field public g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

.field public h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    const-string v0, "voice_over"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->i:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_tone_CutSameVolumeAdjustLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_0
    :goto_0
    const-wide/16 v4, 0x0

    :goto_1
    const/16 v0, 0x64

    int-to-double v2, v0

    mul-double/2addr v4, v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_1
    const-wide/16 v6, 0x0

    :cond_2
    :goto_2
    mul-double/2addr v6, v2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->c:Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->t1:D

    iput-wide v4, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->r1:D

    iput-wide v6, v2, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;->s1:D

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v3, :cond_3

    double-to-int v2, v4

    iget-object v1, v3, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, v3, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v0, :cond_7

    :cond_3
    :goto_4
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v3, :cond_4

    double-to-int v2, v6

    iget-object v1, v3, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_5
    iget-object v0, v3, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v0, :cond_5

    :cond_4
    :goto_6
    return-void

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    :cond_c
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    :goto_7
    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v6, 0x0

    :cond_d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    const-string v0, "KFTypeVolume"

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    if-nez v12, :cond_2

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_a
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v6

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v4

    goto/16 :goto_1
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e50

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->w(Landroid/view/View;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->i:Ljava/lang/String;

    const-string v0, "voice_over"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "bg_music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->f:Landroid/view/View;

    const-string v3, "rootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->f:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_tone_CutSameVolumeAdjustLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public w(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09452c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    const v0, 0x7f090725

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setIsSupportClickToActivate(Z)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setIsSelectedSeekBar(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$3;

    invoke-direct {v0, v3, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$1$3;-><init>(Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setIsSupportClickToActivate(Z)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setIsSelectedSeekBar(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;

    invoke-direct {v0, v3, p0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle$initListeners$2$3;-><init>(Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->e:Z

    if-eqz v0, :cond_7

    const-string v0, "voice_over"

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->n(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f120d24

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->R(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v1, :cond_6

    const v0, 0x7f120cf0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->R(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->Q(Z)V

    goto :goto_0
.end method
