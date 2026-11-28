.class public final Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;
.super Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;


# instance fields
.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/view/View;

.field public final m:Landroid/graphics/PointF;

.field public n:F

.field public o:F

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0, v4}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07046c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07046b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->j:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07046d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->k:F

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->l:Landroid/view/View;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->m:Landroid/graphics/PointF;

    iput v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    iput v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->o:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->p:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    new-instance v2, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView$buttonOnTouchListener$1;-><init>(Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0835ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getStokeSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getFramePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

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

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->j:F

    invoke-virtual {p0, v0}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->h(F)V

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

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->i(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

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

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFrameView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(F)V
    .locals 7

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float v2, p1, v3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    mul-float v0, v3, v5

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    div-float v0, v2, v1

    mul-float/2addr v5, v0

    new-instance v6, Landroid/graphics/PointF;

    add-float/2addr v2, v5

    mul-float/2addr v2, v3

    invoke-direct {v6, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->k:F

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateExpandFramePosition failed: innerFrameWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v5}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->h(F)V

    iput v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->o:F

    iput v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->n:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->i(Landroid/graphics/PointF;)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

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

.method public final d(Landroid/graphics/PointF;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getDefaultViewSize()Landroid/graphics/PointF;
    .locals 2

    new-instance v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->i:F

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final h(F)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v1, 0x2

    int-to-float v8, v1

    mul-float/2addr p1, v8

    sub-float/2addr v5, p1

    div-float/2addr v5, v8

    iget-object v9, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    float-to-double v6, v5

    int-to-double v0, v1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v10, v2

    div-float/2addr v10, v8

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v10, v2

    add-float/2addr v4, v10

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v2

    div-float/2addr v2, v8

    sub-float/2addr v4, v2

    invoke-virtual {v9, v4}, Landroid/view/View;->setX(F)V

    iget-object v4, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->l:Landroid/view/View;

    iget-object v2, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v2, v8

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getIconSize()F

    move-result v0

    div-float/2addr v0, v8

    sub-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v3, v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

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
