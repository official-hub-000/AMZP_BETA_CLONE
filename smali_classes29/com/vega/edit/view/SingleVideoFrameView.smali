.class public final Lcom/vega/edit/view/SingleVideoFrameView;
.super Lcom/vega/ui/track/EditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/SingleVideoFrameView$Companion;
    }
.end annotation


# static fields
.field public static final r:F


# instance fields
.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public j:Ljava/lang/Float;

.field public k:I

.field public l:J

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:Lkotlin/jvm/functions/Function2;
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

.field public q:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/view/SingleVideoFrameView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/SingleVideoFrameView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    const-string v0, "#1B1B1B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/view/SingleVideoFrameView;->r:F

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

    iput-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/edit/view/SingleVideoFrameView;->r:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

    return-void
.end method

.method private final getFrameStart()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    const-string v9, ""

    move-object/from16 v12, p1

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-super {v10, v12}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->o:J

    const-wide/16 v19, 0x0

    cmp-long v0, v1, v19

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    int-to-float v8, v0

    iget-wide v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

    long-to-float v0, v1

    div-float/2addr v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-direct {v10}, Lcom/vega/edit/view/SingleVideoFrameView;->getFrameStart()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v8

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v8

    add-float/2addr v3, v2

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->n:J

    long-to-float v7, v0

    add-float/2addr v3, v7

    iget-object v13, v10, Lcom/vega/edit/view/SingleVideoFrameView;->m:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->o:J

    long-to-float v4, v0

    add-float/2addr v7, v4

    const/4 v1, 0x0

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    :cond_4
    mul-float v18, v1, v8

    sub-float v11, v18, v1

    invoke-direct {v10}, Lcom/vega/edit/view/SingleVideoFrameView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    mul-float/2addr v2, v8

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    :goto_1
    int-to-float v1, v0

    add-float/2addr v1, v11

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    move v11, v1

    goto :goto_1

    :cond_5
    invoke-direct {v10}, Lcom/vega/edit/view/SingleVideoFrameView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    sub-float v17, v11, v0

    div-float v17, v17, v8

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->n:J

    long-to-float v2, v0

    add-float v17, v17, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-direct {v10}, Lcom/vega/edit/view/SingleVideoFrameView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float v18, v18, v0

    mul-float/2addr v8, v7

    invoke-direct {v10}, Lcom/vega/edit/view/SingleVideoFrameView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    move/from16 v6, v17

    :goto_2
    float-to-long v4, v6

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v14

    cmp-long v0, v14, v19

    if-gez v0, :cond_f

    const-wide/16 v14, 0x0

    :cond_6
    :goto_3
    iget-object v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    iput-object v3, v10, Lcom/vega/edit/view/SingleVideoFrameView;->q:Landroid/graphics/Bitmap;

    :goto_4
    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    int-to-float v2, v0

    add-float v15, v2, v11

    if-eqz v3, :cond_7

    cmpg-float v0, v11, v18

    if-gez v0, :cond_d

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float v0, v18, v11

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v14, v1

    move/from16 v11, v18

    :goto_5
    cmpl-float v0, v15, v8

    if-lez v0, :cond_c

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float v1, v15, v8

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v5, v2

    move v4, v8

    :goto_6
    iget-object v2, v10, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v14, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->i:Landroid/graphics/RectF;

    iget v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v10, Lcom/vega/edit/view/SingleVideoFrameView;->j:Ljava/lang/Float;

    const/4 v4, 0x0

    if-nez v11, :cond_9

    iget-object v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {v12, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    :goto_7
    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

    long-to-float v2, v0

    add-float/2addr v6, v2

    cmpg-float v0, v6, v16

    if-lez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    move v11, v15

    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_9
    cmpg-float v0, v6, v17

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v21

    invoke-static/range {v19 .. v24}, Lcom/vega/ui/util/BitmapUtilsKt;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FFFF)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_a
    :goto_8
    iget-object v1, v10, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {v12, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

    long-to-float v5, v0

    add-float/2addr v5, v6

    cmpl-float v0, v5, v7

    if-ltz v0, :cond_a

    iget-object v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->h:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, Lcom/vega/ui/util/BitmapUtilsKt;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FFFF)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    move v4, v15

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_e
    iget-object v3, v10, Lcom/vega/edit/view/SingleVideoFrameView;->q:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_f
    iget-wide v2, v10, Lcom/vega/edit/view/SingleVideoFrameView;->n:J

    iget-wide v0, v10, Lcom/vega/edit/view/SingleVideoFrameView;->o:J

    add-long/2addr v2, v0

    cmp-long v0, v14, v2

    if-lez v0, :cond_6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    mul-long v14, v4, v0

    goto/16 :goto_3
.end method

.method public final setCornerRadius(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->j:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFrameDuration(J)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vega/edit/view/SingleVideoFrameView;->l:J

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

    iput-object p1, p0, Lcom/vega/edit/view/SingleVideoFrameView;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setFrameSize(I)V
    .locals 1

    iget v0, p0, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/view/SingleVideoFrameView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
