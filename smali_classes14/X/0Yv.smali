.class public final synthetic LX/0Yv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yv;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v2, v0, LX/0Yv;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    check-cast v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->N0()V

    invoke-virtual {v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;

    const/4 v14, 0x0

    invoke-direct {v7, v2, v6}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v8, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v6

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v3, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->K6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v3

    iget-object v7, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->G:Landroid/widget/TextView;

    if-nez v7, :cond_3

    const-string v0, "tvTransitionDurationShort"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v14

    :cond_3
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v12, "%.1fs"

    invoke-static {v13, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    long-to-int v7, v3

    const/16 v9, 0x64

    div-int/2addr v7, v9

    const/16 v10, 0x3e8

    div-int/2addr v7, v10

    iget-object v1, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "tvTransitionDurationLong"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_4
    new-array v14, v8, [Ljava/lang/Object;

    int-to-float v15, v7

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v5

    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    const-string v11, "svTransitionStrength"

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0, v8, v7}, Lcom/vega/ui/BaseSliderView;->m(II)V

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "none"

    if-eqz v1, :cond_6

    move-object v6, v0

    :cond_6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    int-to-long v0, v9

    div-long/2addr v6, v0

    mul-long/2addr v6, v0

    int-to-long v0, v10

    div-long/2addr v6, v0

    iget-object v1, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    if-nez v1, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    long-to-int v0, v6

    div-int/2addr v0, v9

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTransitionProgressBarRangePosition, curDuration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " maxTransitionDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewVideoTransitionPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    :cond_9
    iget-object v1, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->v0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v8, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    :cond_a
    :goto_2
    iput-boolean v5, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->v0:Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    :cond_c
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5, v5}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto :goto_2

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    :cond_e
    iget-object v0, v2, Lcom/vega/edit/transition/view/VideoTransitionSlice;->u0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5, v5}, Lcom/vega/ui/util/PanelBottomSliderManager;->b(ZZ)V

    goto :goto_2
.end method
