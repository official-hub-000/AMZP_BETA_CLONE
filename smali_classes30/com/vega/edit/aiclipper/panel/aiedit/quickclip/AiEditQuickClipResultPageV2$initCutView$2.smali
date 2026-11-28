.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2$ClipCallBack;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJIFF)V
    .locals 18

    move/from16 v17, p6

    move-wide/from16 v2, p1

    const/4 v0, 0x1

    const/4 v4, 0x2

    move-wide/from16 v10, p3

    move/from16 v13, p5

    if-eq v13, v0, :cond_0

    if-eq v13, v4, :cond_1

    add-long/2addr v2, v10

    int-to-long v0, v4

    div-long/2addr v2, v0

    :cond_0
    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-wide v2, v10

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v2, v5

    add-long/2addr v2, v0

    add-long/2addr v0, v15

    const v7, 0xc350

    int-to-long v7, v7

    sub-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v12, 0x0

    invoke-static {v3, v0, v1, v12, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->p6()J

    move-result-wide v7

    mul-long v2, v10, v5

    if-ne v13, v4, :cond_8

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, v2, v3, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->G5(JJ)V

    :cond_3
    :goto_1
    iget-object v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->U0:I

    if-eqz v4, :cond_4

    iget v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->V0:I

    if-eqz v3, :cond_4

    iget v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->W0:I

    if-eqz v6, :cond_4

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->X0:I

    if-nez v2, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    add-float v17, v17, p7

    move/from16 v0, v17

    float-to-int v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    add-int/2addr v4, v1

    div-int/2addr v6, v0

    sub-int/2addr v4, v6

    sub-int/2addr v3, v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->T0:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v5, v10, v11}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->R0:Landroid/widget/PopupWindow;

    if-nez v2, :cond_7

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    iget v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->W0:I

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->X0:I

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_2

    :cond_8
    iget-object v4, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v13, v2, v15

    add-long/2addr v7, v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v8}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->r0:Landroid/widget/TextView;

    if-nez v13, :cond_c

    :goto_3
    iget-object v13, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->s0:Landroid/widget/TextView;

    if-nez v13, :cond_b

    :goto_4
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v13

    iget-object v13, v13, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v14, v0, v1, v13}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->t6(JLcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->P:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    :goto_5
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->Q:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    :goto_6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v3

    div-long/2addr v7, v5

    long-to-int v2, v7

    invoke-virtual {v3, v12, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->L4()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v3

    div-long/2addr v0, v5

    long-to-int v2, v0

    invoke-virtual {v3, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getMaterialDuration()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_9
    const-string v2, "previewTotalTimeTV"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    const-string v2, "previewTimeTV"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    div-long/2addr v0, v5

    iget-object v6, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->H0:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    if-nez v6, :cond_f

    const-string v5, "highLightPreview"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_f
    long-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    long-to-float v0, v2

    div-float/2addr v5, v0

    invoke-virtual {v6, v5}, Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;->setPlayingPosition(F)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->A5()V

    goto/16 :goto_1
.end method

.method public final b(JJI)V
    .locals 16

    move-wide/from16 v14, p3

    move-wide/from16 v12, p1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getHighLightSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x3e8

    const-string v4, "cut"

    move/from16 v6, p5

    if-eq v6, v5, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    :goto_2
    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->B0:Z

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->R0:Landroid/widget/PopupWindow;

    if-nez v0, :cond_4

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->U0:I

    iput v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->V0:I

    goto :goto_0

    :cond_5
    iget-object v10, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    int-to-long v0, v1

    mul-long/2addr v12, v0

    sub-long/2addr v12, v6

    add-long/2addr v12, v8

    mul-long/2addr v14, v0

    add-long/2addr v14, v8

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "CLIP_START_AND_DURATION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v9, LX/36J;

    const/4 v5, 0x6

    invoke-direct/range {v9 .. v15}, LX/36J;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;Lcom/vega/middlebridge/swig/SegmentVideo;JJ)V

    invoke-static {v4, v1, v9}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v10, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->C5(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0, v5}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->A5()V

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const-string v0, "move"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, v11, v14, v15, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i5(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x6

    if-eqz v0, :cond_8

    iget-object v6, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    int-to-long v0, v1

    mul-long/2addr v0, v12

    sub-long/2addr v0, v7

    add-long/2addr v0, v9

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v10

    const/16 v14, 0x3e9

    const/4 v15, 0x1

    move-object v11, v11

    move-wide v12, v0

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->D6(Lcom/vega/middlebridge/swig/Segment;JIZ)V

    invoke-virtual {v6, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->C5(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v2, v0, v5}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T4(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, v11, v14, v15, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->i5(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final c(JIFF)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->B0:Z

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->b:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v5, 0x3e9

    const/4 v1, 0x2

    if-eq p3, v2, :cond_4

    const/16 v4, 0x3ea

    if-eq p3, v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    :goto_0
    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->c:Lcom/vega/edit/aiclipper/ui/AIClipperCuttingViewV2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v4, v0, v5

    iput v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->U0:I

    aget v3, v0, v2

    iput v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->V0:I

    add-float/2addr p4, p5

    float-to-int v0, p4

    div-int/2addr v0, v1

    add-int/2addr v4, v0

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->W0:I

    div-int/2addr v0, v1

    sub-int/2addr v4, v0

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->X0:I

    sub-int/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->T0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v7, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->k5(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->R0:Landroid/widget/PopupWindow;

    if-nez v0, :cond_2

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v6, v5, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->C6(ILcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public final d(JJ)V
    .locals 9

    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AiClipperEditPanel"

    const-string v0, "click seek switch is closed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sub-long/2addr p1, p3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr p1, v3

    add-long v3, v5, p1

    add-long/2addr v5, v1

    const v0, 0xc350

    int-to-long v7, v0

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v3, v4, v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$initCutView$2;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->G5(JJ)V

    return-void
.end method
