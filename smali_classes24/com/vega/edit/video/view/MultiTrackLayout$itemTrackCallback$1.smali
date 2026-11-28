.class public final Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->O:Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;->a(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->t(ILcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->p(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/container/session/core/ISession;I)Z
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/AITranslationService;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getHasShowAITranslatorToast()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122934

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/MultiTrackLayout;->setHasShowAITranslatorToast(Z)V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/lipsync/LipSyncService;->g(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f1220f5

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f1221f4

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f121dea

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v6

    :cond_5
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getHasShowVocalToast()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->d(Lcom/vega/middlebridge/swig/Segment;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/MultiTrackLayout;->setHasShowVocalToast(Z)V

    return v6

    :cond_6
    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method public final d(IFI)V
    .locals 5

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int v4, p2

    add-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(I)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    add-int/lit8 v6, p1, -0x1

    const/4 v2, 0x1

    if-ltz v6, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, p1, -0x2

    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    const v5, 0x30d40

    if-eqz v3, :cond_3

    add-int/2addr v5, v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    const-wide/32 v1, 0x30d40

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final f(III)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    int-to-float v1, p2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v8, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    move v10, p3

    if-nez v10, :cond_1

    add-long/2addr v6, v3

    sub-long/2addr v6, v8

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v4, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v4, :cond_2

    invoke-interface/range {v4 .. v10}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->M(Lcom/vega/middlebridge/swig/Segment;JJI)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_5

    const-wide/32 v0, 0x7a120

    add-long/2addr v8, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v8, v0

    mul-long/2addr v8, v0

    goto :goto_0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(IJLcom/vega/edit/base/multitrack/HorizontallyState;)F
    .locals 10

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long/2addr v3, p2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->O:Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;->c()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v6, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne p4, v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, -0x1

    add-int/lit8 v5, v0, -0x1

    :goto_0
    if-ge v8, v5, :cond_5

    long-to-float v9, v3

    sub-float/2addr v9, v6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-float v1, v5

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_2
    return v1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_5

    long-to-float v9, v3

    add-float/2addr v9, v6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemFrameView;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j(IJJIF)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    move/from16 v8, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move/from16 v14, p7

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-eq v0, v13, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v6, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->N:Lcom/vega/edit/video/view/ItemClipCallback;

    if-eqz v6, :cond_0

    invoke-interface/range {v6 .. v14}, Lcom/vega/edit/video/view/ItemClipCallback;->c(Lcom/vega/middlebridge/swig/Segment;IJJIF)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v15, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->N:Lcom/vega/edit/video/view/ItemClipCallback;

    if-eqz v15, :cond_0

    neg-float v0, v14

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move/from16 v22, v13

    move/from16 v23, v0

    invoke-interface/range {v15 .. v23}, Lcom/vega/edit/video/view/ItemClipCallback;->c(Lcom/vega/middlebridge/swig/Segment;IJJIF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/view/ItemTrackLayout;

    const v2, 0x7f091cce

    if-nez v8, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-ge v0, v13, :cond_5

    neg-float v1, v14

    invoke-static {v3, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v5, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput v1, v0, Lcom/vega/edit/video/view/ItemFrameView;->n:F

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    goto :goto_2

    :cond_6
    if-ne v8, v5, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-le v0, v13, :cond_5

    invoke-static {v3, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v5, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput v14, v0, Lcom/vega/edit/video/view/ItemFrameView;->n:F

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->n:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    iget v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->n:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f091e64

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput p1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->n:I

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onTransitionClick failed, this is not segmentVideo, [transitionSegment:]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->w(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    return-void
.end method

.method public final l(III)V
    .locals 4

    if-eqz p3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, p2

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final m(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->N:Lcom/vega/edit/video/view/ItemClipCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0, p2, p1}, Lcom/vega/edit/video/view/ItemClipCallback;->b(Lcom/vega/middlebridge/swig/Segment;II)V

    :cond_0
    return-void
.end method

.method public final n(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->N:Lcom/vega/edit/video/view/ItemClipCallback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/video/view/ItemClipCallback;->a(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setHasShowAITranslatorToast(Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setHasShowVocalToast(Z)V

    return-void
.end method
