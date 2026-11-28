.class public final Lcom/vega/adeditor/component/view/track/AdStickerItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/track/AdStickerItemView$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:F

.field public B:Landroid/graphics/Bitmap;

.field public final C:Lkotlinx/coroutines/CoroutineDispatcher;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Landroid/graphics/Bitmap;

.field public I:Ljava/lang/String;

.field public n:I

.field public final o:I

.field public p:I

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/text/TextPaint;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public final y:I

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->o:I

    const-string v0, "#51c7b1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->p:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s:Landroid/text/TextPaint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->C:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v2, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->I:Ljava/lang/String;

    return-void
.end method

.method private final getBaseLine()F
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getCanvasClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    return v2
.end method

.method private final setShouldDrawSmartBeautyFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->G:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->G:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawTextFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->E:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setShouldDrawVideoTrackingFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->p:I

    return v0
.end method

.method public getClippingBorderColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->n:I

    return v0
.end method

.method public getClippingTouchColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->C:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final l(F)Z
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView$clickAtCustomView$1$1;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/component/view/track/AdStickerItemView$clickAtCustomView$1$1;-><init>(Lcom/vega/adeditor/component/view/track/AdStickerItemView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->B:Landroid/graphics/Bitmap;

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/FontsUtils;->a:Lcom/vega/edit/base/utils/FontsUtils;

    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-boolean v0, v8, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v0, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_1a

    iget-boolean v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->x:Z

    const-string v4, "StickerItemView"

    if-eqz v0, :cond_15

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v8, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    instance-of v4, v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    const/4 v9, 0x0

    if-eqz v4, :cond_e

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_1
    iget-object v7, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    if-eqz v4, :cond_11

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_7
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v3

    :goto_4
    sget v2, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->b:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    invoke-direct {v8}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->getBaseLine()F

    move-result v1

    iget-object v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentImageSticker;->q()Lcom/vega/middlebridge/swig/MaterialImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialImage;->e()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_f
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentHandwrite;->r()Lcom/vega/middlebridge/swig/MaterialHandwrite;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHandwrite;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->D:Z

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iput-boolean v5, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->D:Z

    new-instance v11, Lcom/vega/adeditor/component/view/track/AdStickerItemView$getDrawBitmap$1;

    invoke-direct {v11, v8, v1, v9}, Lcom/vega/adeditor/component/view/track/AdStickerItemView$getDrawBitmap$1;-><init>(Lcom/vega/adeditor/component/view/track/AdStickerItemView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v8, p1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->q(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14

    goto/16 :goto_f

    :cond_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawCaptionLine error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    iget-wide v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->w:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_16

    :try_start_1
    invoke-virtual {v8, p1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    :goto_9
    iget-wide v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->u:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_18

    goto :goto_a

    :cond_17
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawLoopLine error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    :try_start_2
    long-to-float v3, v0

    iget-wide v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v8, p1, v3, v5}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    :goto_c
    iget-wide v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->v:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1a

    goto :goto_d

    :cond_19
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawInLine error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    :try_start_3
    long-to-float v3, v1

    iget-wide v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v8, p1, v3, v0}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r(Landroid/graphics/Canvas;FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1a
    :goto_f
    iget-object v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v3, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->b:F

    sget v5, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->c:F

    add-float/2addr v5, v3

    iget-boolean v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->E:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    :goto_10
    add-float/2addr v5, v0

    invoke-virtual {v8}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getCanvasClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v5

    iget v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->o:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v2, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->I:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, v4, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->getBaseLine()F

    move-result v1

    iget-object v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->E:Z

    if-eqz v0, :cond_1b

    iget-object v2, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->H:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1b

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v8, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawOutLine error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    add-int v7, v6, v9

    iget v3, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    const/4 v0, 0x2

    int-to-float v8, v0

    mul-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v12, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v4, v7

    iget v1, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    int-to-float v0, v1

    add-float/2addr v0, v3

    mul-float/2addr v8, v0

    add-float/2addr v4, v8

    cmpl-float v0, v5, v4

    move-object/from16 v10, p1

    if-lez v0, :cond_1

    add-int/2addr v6, v1

    int-to-float v11, v6

    add-float/2addr v11, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v9

    iget v0, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    sub-int/2addr v1, v0

    int-to-float v13, v1

    sub-float/2addr v13, v3

    iget-object v15, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s:Landroid/text/TextPaint;

    move v14, v12

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v11, v3

    iget v0, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    sub-float/2addr v12, v0

    add-float v8, v12, v3

    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s:Landroid/text/TextPaint;

    move-object v4, v10

    move v6, v12

    move v7, v11

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v4, v13, v3

    iget-object v0, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s:Landroid/text/TextPaint;

    move-object v1, v10

    move v2, v13

    move v3, v12

    move v5, v8

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v11, v6

    add-float/2addr v1, v11

    iget v0, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    sub-float/2addr v12, v0

    add-float/2addr v0, v11

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    add-float v13, v11, v3

    add-float v14, v12, v3

    iget-object v15, v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->s:Landroid/text/TextPaint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final r(Landroid/graphics/Canvas;FZ)V
    .locals 13

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {p0, p2}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t(F)F

    move-result v10

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v10, v8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v7, p1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    sub-float/2addr v10, v0

    iget-object v5, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v6

    sub-float v0, v9, v1

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    add-float/2addr v1, v9

    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    iget-object v12, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v9, v0

    iget-object v12, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    add-float/2addr v10, v0

    iget-object v5, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    int-to-float v1, v6

    sub-float v0, v9, v1

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    add-float/2addr v1, v9

    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->z:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    sub-float v10, v8, v10

    goto/16 :goto_0
.end method

.method public final s(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v3, p0

    iget-wide v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->u:J

    long-to-float v4, v0

    iget-wide v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t(F)F

    move-result v10

    iget-wide v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->v:J

    long-to-float v4, v0

    iget-wide v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t(F)F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    add-float v7, v10, v8

    iget v6, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float/2addr v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v11, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    int-to-float v1, v0

    add-float v0, v1, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    cmpl-float v0, v4, v5

    const/4 v5, 0x1

    move-object/from16 v9, p1

    if-lez v0, :cond_1

    add-float/2addr v10, v1

    add-float/2addr v10, v6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v12, v0

    sub-float/2addr v12, v8

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    int-to-float v0, v0

    sub-float/2addr v12, v0

    sub-float/2addr v12, v6

    iget-object v14, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v5

    add-float v15, v11, v4

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    move-object v13, v9

    move v14, v10

    move/from16 v16, v12

    move/from16 v17, v15

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    sub-float/2addr v10, v1

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v10, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    add-float/2addr v1, v4

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v10, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    add-float/2addr v12, v1

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v12, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    add-float/2addr v1, v4

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v12, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v10

    iget v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    add-float/2addr v10, v0

    cmpl-float v0, v4, v10

    if-ltz v0, :cond_0

    iget-object v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v4, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->A:F

    int-to-float v0, v5

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v9, v4, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->r:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->p:I

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 20

    move-object/from16 v6, p1

    const-string v10, ""

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v15

    move-object v14, v15

    move-object v13, v15

    move-object v7, v15

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0xd25

    if-eq v2, v0, :cond_7

    const v0, 0x1af4e

    if-eq v2, v0, :cond_5

    const v0, 0x32c6a4

    if-eq v2, v0, :cond_3

    const v0, 0x20ef99e6

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v1

    goto :goto_0

    :cond_3
    const-string v0, "loop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v13, v1

    goto :goto_0

    :cond_5
    const-string v0, "out"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v14, v1

    goto :goto_0

    :cond_7
    const-string v0, "in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move-object v4, v1

    goto :goto_0

    :cond_9
    move-object v4, v15

    move-object v14, v15

    move-object v13, v15

    move-object v7, v15

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v10

    :cond_c
    const-wide/16 v8, 0x0

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v4, 0x0

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v10

    if-eqz v14, :cond_26

    :cond_f
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v10

    if-eqz v13, :cond_25

    :cond_12
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v13

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_23

    const/4 v13, 0x1

    :goto_5
    move-object/from16 v7, p0

    iput-wide v4, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->u:J

    iput-wide v2, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->v:J

    iput-wide v8, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->w:J

    iput-wide v11, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->t:J

    iput-boolean v13, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->x:Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v7, v6}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v4, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a:Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;

    invoke-virtual {v7}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/edit/base/smartbeauty/SmartBeautyDraftManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-direct {v7, v0}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setShouldDrawSmartBeautyFlag(Z)V

    :cond_13
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-nez v2, :cond_22

    const/4 v3, -0x1

    :goto_6
    const-string v9, "#C91A18"

    if-eq v3, v0, :cond_1f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment.type["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is illegal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_7
    return-void

    :cond_14
    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_15

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_16

    :cond_15
    const-string v0, "segment.textTemplateInfo is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    const-string v14, "/"

    sget-object v18, Lcom/vega/adeditor/component/view/track/AdStickerItemView$setSegment$texts$3;->e:Lcom/vega/adeditor/component/view/track/AdStickerItemView$setSegment$texts$3;

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    goto :goto_9

    :cond_19
    move-object v2, v10

    :goto_9
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v2, Lcom/vega/adeditor/component/view/track/AdStickerItemView$setSegment$1;

    invoke-direct {v2, v4, v3, v7, v15}, Lcom/vega/adeditor/component/view/track/AdStickerItemView$setSegment$1;-><init>(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/adeditor/component/view/track/AdStickerItemView;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v15

    move-object v12, v15

    move-object v13, v2

    move-object v15, v15

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_a
    sget v2, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->f:I

    invoke-virtual {v7, v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->n:I

    invoke-virtual {v7}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1b

    return-void

    :cond_1a
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setText(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-direct {v7, v0}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setShouldDrawTextFlag(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f08152c

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->H:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v2, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    invoke-direct {v7, v1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    goto/16 :goto_7

    :cond_1d
    sget v0, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->d:I

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    const-string v0, "#D13270"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->n:I

    invoke-virtual {v7, v10}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setText(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v2, v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    invoke-direct {v7, v1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setShouldDrawVideoTrackingFlag(Z)V

    goto/16 :goto_7

    :cond_1f
    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_20

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    const-string v0, "segment.textInfo is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_21
    sget v1, Lcom/vega/adeditor/component/view/track/AdStickerItemViewKt;->e:I

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->n:I

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setText(Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->setShouldDrawTextFlag(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08152d

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->H:Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_22
    sget-object v3, Lcom/vega/adeditor/component/view/track/AdStickerItemView$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    goto/16 :goto_6

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_24
    move-wide v8, v13

    goto/16 :goto_4

    :cond_25
    const-wide/16 v13, 0x0

    goto/16 :goto_3

    :cond_26
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_27
    const-wide/16 v4, 0x0

    goto/16 :goto_1
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->I:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->I:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final t(F)F
    .locals 7

    iget-wide v3, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->u:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->v:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->w:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->v:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;->y:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_0
.end method
