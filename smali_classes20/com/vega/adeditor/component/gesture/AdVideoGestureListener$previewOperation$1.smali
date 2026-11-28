.class public final Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;
.super Lcom/vega/edit/view/VideoPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->x6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$1;-><init>(Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    return-object v0
.end method

.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v3, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, v15, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    return-void

    :cond_1
    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->g()Lcom/vega/middlebridge/swig/GreenScreenForeground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GreenScreenForeground;->d()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v10, v0

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    cmpg-float v0, v10, v1

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v15, Lcom/vega/edit/view/VideoPreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->M6()Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->g0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v16

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v6, v5

    mul-float/2addr v6, v4

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    iget-object v6, v15, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual/range {v6 .. v14}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->a(Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/Segment;FFIIFF)Z

    move-result v2

    goto/16 :goto_0

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_1

    const-string v8, "front_object"

    goto :goto_0

    :cond_1
    const-string v8, "main"

    goto :goto_0

    :cond_2
    const-string v8, "pip"

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v0, "ratio_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "canvas_scale"

    :goto_1
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    if-nez v0, :cond_5

    const-string v4, "0"

    :goto_2
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "type"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "enter_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "adsorb_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "option"

    const-string v0, "locked_on"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdReportUtil;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "scene_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_video_preview_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v4, "1"

    goto :goto_2

    :cond_6
    const-string v0, "canvas_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "canvas"

    goto :goto_1

    :cond_7
    const-string v6, "cut"

    goto :goto_1
.end method

.method public final O0(FFFFFFFIFZ)Z
    .locals 21

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    if-eqz p10, :cond_1

    iget-object v1, v4, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$updateGreenScreenFrame$1;

    invoke-direct/range {v3 .. v14}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$updateGreenScreenFrame$1;-><init>(Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;FFFFFFFIFLkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->j:Lkotlinx/coroutines/Job;

    :goto_0
    return v2

    :cond_1
    move-object v3, v4

    move v4, v12

    move v5, v5

    move v6, v6

    move v7, v7

    move v8, v8

    move v9, v9

    move v10, v10

    move v11, v11

    move v12, v13

    invoke-virtual/range {v3 .. v12}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->T0(IFFFFFFFF)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final T0(IFFFFFFFF)V
    .locals 20

    move/from16 v19, p1

    move/from16 v18, p8

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;->m0:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;

    iget-object v3, v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v13, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {v13}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1
    mul-float v18, v18, p9

    mul-float v18, v18, v4

    move/from16 v14, p2

    move/from16 v15, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    iget-object v4, v13, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->b(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v4, v13, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v4 .. v12}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->c(Lcom/vega/middlebridge/swig/SegmentVideo;FFIILandroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v13, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    new-instance v14, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    add-int v19, v19, v2

    move/from16 v17, v3

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;-><init>(FFFFI)V

    invoke-virtual {v0, v14}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_2

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final h0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->H()Lcom/vega/middlebridge/swig/MaterialGreenScreen;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->g()Lcom/vega/middlebridge/swig/GreenScreenForeground;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GreenScreenForeground;->d()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v2

    new-instance v6, Lcom/vega/ve/data/Transform;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    return-object v6
.end method

.method public final n0(Lcom/vega/ui/gesture/MoveGestureDetector;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->n0(Lcom/vega/ui/gesture/MoveGestureDetector;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v5

    const/4 v1, 0x0

    aput v0, v3, v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v5

    aput v0, v3, v6

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v3, v1

    aget v1, v3, v6

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->n0(Lcom/vega/ui/gesture/MoveGestureDetector;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
