.class public Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;
.super Lcom/vega/edit/view/VideoPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$Companion;
    }
.end annotation


# instance fields
.field public final m0:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->F()V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;->T0()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final H0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tab after"

    const-string v2, "preview"

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->f1(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final N0(Lcom/vega/edit/view/FramePosition;)Lcom/vega/edit/view/FramePosition;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateFramePositionIfNeed$1$1;

    invoke-direct {v4, v0, p0, p1, v3}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateFramePositionIfNeed$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v3

    :cond_1
    return-object p1
.end method

.method public final Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/vega/edit/view/VideoPreviewOperation;->Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;->T0()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;->T0()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;-><init>(Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public T0()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;->m0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final U0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/view/FramePosition;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/view/FramePosition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;

    if-eqz v0, :cond_b

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;

    iget v2, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    :goto_0
    iget-object v4, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_c

    iget-object p2, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->q:Lcom/vega/edit/view/FramePosition;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    return-object p2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v6, p2, Lcom/vega/edit/view/FramePosition;->a:F

    iget v3, p2, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v9

    div-float/2addr v9, v10

    :goto_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v8

    div-float/2addr v8, v10

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v1

    div-float/2addr v1, v10

    :goto_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v2

    div-float/2addr v2, v10

    :cond_6
    iget v0, p2, Lcom/vega/edit/view/FramePosition;->e:I

    rem-int/lit16 v0, v0, 0x168

    int-to-double v4, v0

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    iget v7, p2, Lcom/vega/edit/view/FramePosition;->a:F

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    iput v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    iget v1, p2, Lcom/vega/edit/view/FramePosition;->d:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->b:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p2, Lcom/vega/edit/view/FramePosition;->d:F

    mul-float/2addr v7, v9

    iput v7, p2, Lcom/vega/edit/view/FramePosition;->a:F

    mul-float/2addr v0, v8

    iput v0, p2, Lcom/vega/edit/view/FramePosition;->b:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iput v7, p2, Lcom/vega/edit/view/FramePosition;->a:F

    iget v1, p2, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p2, Lcom/vega/edit/view/FramePosition;->b:F

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->a:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v6

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    add-float/2addr v6, v3

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    div-float/2addr v3, v10

    add-float/2addr v0, v3

    iput v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->q:Lcom/vega/edit/view/FramePosition;

    iput v3, v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    invoke-static {v2, v1, v6}, Lcom/vega/edit/base/utils/SessionExKt;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$getDigitalFramePosition$1;-><init>(Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
