.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;
.super Lcom/vega/ui/gesture/VideoEditorGestureLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$Companion;,
        Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final y:F

.field public static final z:F


# instance fields
.field public final m:I

.field public final n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Paint;

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/Matrix;

.field public final w:I

.field public final x:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->y:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->z:F

    const-string v0, "#99EC3A5C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->A:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->m:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->B:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->A:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->v:Landroid/graphics/Matrix;

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->w:I

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;-><init>()V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->x:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f06049e

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-super {p0, v1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    return-void
.end method


# virtual methods
.method public final g(FLandroid/graphics/RectF;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->q:Z

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->m:I

    int-to-float v3, v0

    sub-float/2addr v4, v3

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->s:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->q:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public getEnableDoubleClickBorderConsider()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTextRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v1
.end method

.method public final h(FFFFIII)V
    .locals 9

    const/4 v1, 0x0

    move v4, p1

    cmpg-float v0, v4, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;

    return-void

    :cond_1
    move v5, p2

    cmpg-float v0, v5, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_0

    if-nez p6, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v6, p5

    mul-float/2addr v6, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    int-to-float v7, p6

    mul-float/2addr v7, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;

    move/from16 v8, p7

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;-><init>(FFFFI)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->q:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->v:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->s:F

    neg-float v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v0, 0x2

    new-array v4, v0, [F

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v3, 0x1

    aput v0, v4, v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v5

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    aget v1, v4, v3

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->s:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->o:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;->a:F

    iget v2, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;->b:F

    iget v7, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;->c:F

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;->d:F

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout$FrameInfo;->e:I

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    sub-float v5, v7, v3

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->y:F

    sub-float/2addr v5, v0

    div-float/2addr v2, v1

    sub-float v6, v8, v2

    sub-float/2addr v6, v0

    add-float/2addr v7, v3

    add-float/2addr v7, v0

    add-float/2addr v8, v2

    add-float/2addr v8, v0

    sget v9, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->z:F

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->n:Landroid/graphics/Paint;

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final setNeedDrawTextRect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setNeedDrawVideoRect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->x:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureListenerWrapper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setOnTextClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method
