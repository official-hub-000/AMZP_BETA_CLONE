.class public final Lcom/vega/image/edit/main/view/CoverFrameView;
.super Lcom/vega/ui/track/EditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/main/view/CoverFrameView$Companion;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:F

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:J

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:F

.field public u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/main/view/CoverFrameView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/main/view/CoverFrameView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->v:I

    const-string v0, "#1B1B1B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->w:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->x:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->y:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->z:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->A:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->B:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/image/edit/main/view/CoverFrameView;->C:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->j:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->C:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->n:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->o:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->p:Ljava/util/Map;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->t:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->u:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->p:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    const-string v23, ""

    move-object/from16 v5, p1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v6, p0

    iput v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->t:F

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->u:F

    invoke-super {v6, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    int-to-float v7, v0

    iget-wide v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->n:J

    long-to-float v0, v1

    div-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    div-float/2addr v4, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float v22, v4, v0

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v10, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v4, v10

    if-gtz v0, :cond_0

    cmpg-float v0, v10, v22

    if-gtz v0, :cond_0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v12, v0

    :goto_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v3, v0

    div-float/2addr v3, v12

    mul-float/2addr v3, v7

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    int-to-float v1, v0

    rem-float/2addr v3, v1

    mul-float v20, v10, v7

    sub-float v11, v20, v3

    iget v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    int-to-float v1, v1

    add-float/2addr v11, v1

    mul-float v3, v4, v7

    :goto_2
    int-to-float v1, v0

    add-float/2addr v1, v11

    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    move v11, v1

    goto :goto_2

    :cond_2
    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    int-to-float v0, v0

    sub-float v19, v11, v0

    div-float v19, v19, v7

    move/from16 v0, v22

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    int-to-float v8, v0

    add-float v20, v20, v8

    mul-float/2addr v2, v7

    add-float/2addr v8, v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_d

    :goto_3
    const/16 v17, 0x1

    const-wide/16 v0, 0x0

    :cond_3
    :goto_4
    iget-object v3, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_c

    sget-object v2, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_c

    iput-object v3, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->r:Landroid/graphics/Bitmap;

    :goto_5
    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    int-to-float v2, v0

    add-float v16, v2, v11

    cmpg-float v0, v11, v20

    if-gez v0, :cond_b

    sub-float v1, v20, v11

    div-float/2addr v1, v2

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_6
    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v15, v1

    move/from16 v11, v20

    :goto_7
    cmpl-float v0, v16, v8

    if-lez v0, :cond_8

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float v2, v16, v8

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_8
    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v14, v1

    move v13, v8

    :goto_9
    cmpg-float v0, v11, v13

    if-gez v0, :cond_4

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->t:F

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->t:F

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->u:F

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->u:F

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v0, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->i:Landroid/graphics/RectF;

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v0, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->h:Landroid/graphics/Rect;

    iget-object v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    iget-wide v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->n:J

    long-to-float v2, v0

    add-float v19, v19, v2

    cmpg-float v0, v19, v18

    if-lez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    move/from16 v11, v16

    if-eqz v17, :cond_d

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    :goto_a
    move/from16 v13, v16

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    iget-object v3, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->r:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    sub-float v0, v19, v10

    mul-float/2addr v0, v12

    add-float/2addr v2, v0

    float-to-long v2, v2

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v0

    sget-object v15, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    const/16 v17, 0x0

    iget-object v14, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->p:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v1, v13}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-gez v13, :cond_e

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v14

    cmp-long v13, v0, v14

    if-lez v13, :cond_3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    mul-long/2addr v0, v2

    goto/16 :goto_4

    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_10
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_11

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v2, v22

    if-gtz v0, :cond_0

    :cond_11
    mul-float/2addr v2, v7

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v3, v0

    mul-float/2addr v3, v7

    iget-object v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->v:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    add-float v11, v2, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    move-object v8, v5

    move v9, v2

    move v12, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1211c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->j:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0, v8, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    sget v11, Lcom/vega/image/edit/main/view/CoverFrameView;->A:I

    int-to-float v0, v11

    add-float/2addr v0, v2

    float-to-int v10, v0

    sget v9, Lcom/vega/image/edit/main/view/CoverFrameView;->z:I

    add-int v8, v10, v9

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0809d6

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_12

    add-int v13, v8, v11

    add-int/2addr v13, v12

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->B:I

    add-int/2addr v13, v0

    sget v12, Lcom/vega/image/edit/main/view/CoverFrameView;->x:I

    sget v1, Lcom/vega/image/edit/main/view/CoverFrameView;->y:I

    add-int/2addr v1, v12

    float-to-int v0, v2

    invoke-virtual {v14, v0, v12, v13, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v14, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082257

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_13

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->x:I

    add-int/2addr v0, v11

    add-int/2addr v9, v0

    invoke-virtual {v1, v10, v0, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_13
    iget-object v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->B:I

    add-int/2addr v8, v0

    int-to-float v2, v8

    sget v1, Lcom/vega/image/edit/main/view/CoverFrameView;->x:I

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->y:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->o:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_b
    long-to-float v2, v0

    mul-float/2addr v2, v7

    invoke-virtual {v6}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_15

    iget-object v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    sget v0, Lcom/vega/image/edit/main/view/CoverFrameView;->w:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    int-to-float v3, v0

    add-float/2addr v3, v2

    invoke-virtual {v6}, Lcom/vega/ui/track/BaseEditScroller;->getMaxScrollX()I

    move-result v1

    iget v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v9, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->k:Landroid/graphics/Paint;

    move-object v7, v5

    move v8, v3

    move v10, v2

    move v11, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_15
    iget-object v4, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_16

    iget v2, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->t:F

    iget v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->u:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_16

    float-to-int v3, v2

    float-to-int v2, v1

    iget v1, v6, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_16
    return-void

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_b
.end method

.method public final setFrameDuration(J)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->n:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->n:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFrameFetcher(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setFrameSize(I)V
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFrameStartDraw(I)V
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setSelectBorder(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->s:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/image/edit/main/view/CoverFrameView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
