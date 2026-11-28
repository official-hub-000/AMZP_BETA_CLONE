.class public final Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;
.super Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/PointF;

.field public t:F

.field public u:F

.field public final v:Landroid/graphics/PointF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public y:F

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070475

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070476

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->j:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070472

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k:F

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->l:Landroid/view/View;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->m:Landroid/view/View;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->n:Landroid/view/View;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->o:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->p:Landroid/view/View;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->r:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->s:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->t:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->v:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    new-instance v4, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView$buttonOnTouchListener$1;-><init>(Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    iget v1, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->y:F

    neg-float v4, v1

    const/4 v0, 0x2

    int-to-float v10, v0

    mul-float v5, v10, v1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v8, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->x:Landroid/graphics/RectF;

    const/16 v0, 0xb4

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->y:F

    add-float/2addr v1, v0

    neg-float v9, v1

    mul-float/2addr v10, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v12

    move-object v7, v2

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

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

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->j()V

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

    iget v0, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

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

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFrameView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->u:F

    return-void
.end method

.method public final g(FF)V
    .locals 7

    const/4 v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v2

    div-float/2addr v2, v3

    iget v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v1

    add-float/2addr v1, p2

    invoke-virtual {p0, v2, v1}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->i(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateExpandFramePosition failed: innerFrameWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " innerFrameHeight="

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

    :cond_0
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->j()V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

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

    iget v1, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->j:F

    iget v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->i:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public final h(FF)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->i(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->j()V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final i(FF)Z
    .locals 3

    const/4 v0, 0x3

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 21

    new-instance v4, Landroid/graphics/RectF;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->z:Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->l:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    const/4 v3, 0x2

    int-to-float v7, v3

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->l:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->m:Landroid/view/View;

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v1, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->n:Landroid/view/View;

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->o:Landroid/view/View;

    iget v1, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    iget v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->k:F

    sub-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->p:Landroid/view/View;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->p:Landroid/view/View;

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    iget v1, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v5, v0

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v4, v0

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v2, v0

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v6, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    move/from16 v20, v0

    sub-float v19, v1, v12

    sub-float v18, v2, v13

    sub-float v17, v1, v14

    sub-float v16, v2, v20

    float-to-double v9, v1

    int-to-double v4, v3

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v12

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr v6, v3

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v13

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v15, v0

    sub-float/2addr v11, v15

    add-float/2addr v6, v11

    div-float/2addr v6, v7

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v0, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    sub-float/2addr v9, v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v0, v20

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr v2, v3

    add-float/2addr v9, v2

    div-float/2addr v9, v7

    mul-float v1, v18, v9

    mul-float v0, v16, v6

    sub-float/2addr v1, v0

    mul-float v18, v18, v17

    mul-float v0, v19, v16

    sub-float v18, v18, v0

    div-float v1, v1, v18

    mul-float v6, v6, v17

    mul-float v9, v9, v19

    sub-float/2addr v6, v9

    div-float v6, v6, v18

    sub-float/2addr v12, v1

    float-to-double v0, v12

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr v13, v6

    float-to-double v0, v13

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v4, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float v5, v7, v6

    sub-float/2addr v3, v5

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v6

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->x:Landroid/graphics/RectF;

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v5

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v7

    iget-object v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v7

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/16 v0, 0xb4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v8, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;->y:F

    return-void
.end method

.method public final k(Landroid/graphics/PointF;)V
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
