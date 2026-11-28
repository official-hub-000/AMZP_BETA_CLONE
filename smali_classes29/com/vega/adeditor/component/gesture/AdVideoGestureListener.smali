.class public Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;
.super Lcom/vega/edit/view/OldVideoGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$Companion;,
        Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlinx/coroutines/Job;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/view/OldVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;-><init>(Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    return-void
.end method


# virtual methods
.method public final D()Lcom/vega/edit/view/VideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    return-object v0
.end method

.method public final G()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    invoke-super {v3, v2}, Lcom/vega/edit/view/OldVideoGestureListener;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->s7()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v22

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v21

    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$findTouchItem$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$findTouchItem$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v6, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v6

    cmp-long v4, v18, v0

    if-gtz v4, :cond_4

    cmp-long v0, v6, v18

    if-gtz v0, :cond_4

    const-string v4, ""

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v9, v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u7(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v8, :cond_7

    :cond_6
    invoke-virtual {v8}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    invoke-direct {v7, v1, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :goto_1
    iget-object v1, v7, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v1, v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v9, Lcom/vega/ve/data/Transform;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v1, v0, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-direct {v9, v8, v4, v1, v0}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    if-nez v9, :cond_a

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v8, v1

    const/4 v1, 0x2

    int-to-float v4, v1

    div-float v1, v7, v4

    sub-float/2addr v8, v1

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->g:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, v6, v4

    sub-float/2addr v1, v0

    new-instance v10, Landroid/graphics/RectF;

    add-float/2addr v7, v8

    add-float/2addr v6, v1

    invoke-direct {v10, v8, v1, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    neg-float v0, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v6, v12, v9

    mul-float v0, v6, v7

    add-float/2addr v9, v0

    sub-float v1, v11, v8

    mul-float v0, v1, v4

    sub-float/2addr v9, v0

    mul-float/2addr v1, v7

    add-float/2addr v8, v1

    mul-float/2addr v6, v4

    add-float/2addr v8, v6

    sub-float/2addr v9, v12

    sub-float/2addr v8, v11

    invoke-virtual {v10, v9, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    float-to-double v6, v0

    neg-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    sub-float v0, v22, v4

    float-to-double v6, v0

    mul-double v12, v6, v16

    sub-float v0, v21, v11

    float-to-double v8, v0

    mul-double v0, v8, v14

    sub-double/2addr v12, v0

    float-to-double v0, v4

    add-double/2addr v0, v12

    double-to-float v4, v0

    mul-double/2addr v6, v14

    mul-double v8, v8, v16

    add-double/2addr v6, v8

    float-to-double v0, v11

    add-double/2addr v6, v0

    double-to-float v0, v6

    invoke-virtual {v10, v4, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video onSingleTapConfirmed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdVideoGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const-string v0, "EVENT_STICKER_ITEM_SELECTED"

    invoke-static {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v1, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    iget v4, v9, Lcom/vega/ve/data/Transform;->a:F

    add-float/2addr v4, v8

    iget v0, v9, Lcom/vega/ve/data/Transform;->b:F

    neg-float v1, v0

    add-float/2addr v1, v8

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_3

    :cond_b
    iget-object v9, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b7(Ljava/lang/String;Z)Landroid/util/SizeF;

    move-result-object v1

    new-instance v7, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v1, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->G()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c7(Ljava/lang/String;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v7

    goto/16 :goto_1

    :cond_e
    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->P6(Landroid/graphics/PointF;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v1, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->D0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->n:Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->P0(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->x6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    invoke-super {v3, v2}, Lcom/vega/edit/view/OldVideoGestureListener;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
