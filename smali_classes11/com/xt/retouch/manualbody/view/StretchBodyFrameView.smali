.class public final Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;
.super Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/graphics/Paint;

.field public l:Z

.field public final m:F

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i:Landroid/view/View;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->j:Landroid/view/View;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070470

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->m:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->n:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    new-instance v0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView$buttonOnTouchListener$1;-><init>(Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0835ed

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06070c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x4d

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->k:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getDefaultViewSize()Landroid/graphics/PointF;

    move-result-object v6

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->h()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget v0, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initViewSize view.point=("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") frameViewRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFrameView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(FF)V
    .locals 7

    new-instance v6, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float v1, p2, p1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v6, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v1, v4

    sub-float v1, p1, v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v4

    sub-float v1, p1, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateHeightenFrame failed: Invalid point innerTop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " innerBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " limitFrameRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getLimitFrameRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFrameView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->h()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->p:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget v0, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getDefaultViewSize()Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->m:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final h()V
    .locals 6

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->o:Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i:Landroid/view/View;

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->j:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->j:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    add-float/2addr v4, v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final i(Landroid/graphics/PointF;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
