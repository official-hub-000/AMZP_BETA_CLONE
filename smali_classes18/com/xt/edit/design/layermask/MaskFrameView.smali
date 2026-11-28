.class public final Lcom/xt/edit/design/layermask/MaskFrameView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/layermask/MaskFrameView$Companion;,
        Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;,
        Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public j:F

.field public k:F

.field public final l:Landroid/view/View;

.field public m:F

.field public n:F

.field public final o:Landroid/graphics/PointF;

.field public p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

.field public q:Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/layermask/MaskFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/layermask/MaskFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070449

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070448

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->l:Landroid/view/View;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->o:Landroid/graphics/PointF;

    new-instance v6, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;

    invoke-direct {v6, p0}, Lcom/xt/edit/design/layermask/MaskFrameView$buttonOnTouchListener$1;-><init>(Lcom/xt/edit/design/layermask/MaskFrameView;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08351b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    float-to-int v4, v4

    invoke-virtual {p0, v9, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08351c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v8, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08351a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v7, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    const/4 v0, 0x2

    int-to-float v4, v0

    mul-float/2addr v1, v4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    mul-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->h:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->g:Landroid/view/View;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->l:Landroid/view/View;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->a:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->l:Landroid/view/View;

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final getCenterCircleRadius()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    return v0
.end method

.method public final getFeatherValue()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->n:F

    return v0
.end method

.method public final getFrameButtonEventListener()Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    return-object v0
.end method

.method public final getFrameDrawer()Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->q:Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;

    return-object v0
.end method

.method public final getFrameRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getOutFrameRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->f:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getRadiusValue()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->k:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->c:F

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->q:Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->e:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->d:Landroid/graphics/Paint;

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setFeatherValue(F)V
    .locals 1

    iput p1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->n:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->m:F

    return-void
.end method

.method public final setFrameButtonEventListener(Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->p:Lcom/xt/edit/design/layermask/MaskFrameView$FrameButtonEventListener;

    return-void
.end method

.method public final setFrameDrawer(Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->q:Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;

    return-void
.end method

.method public final setRadiusButtonShow(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->i:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setRadiusValue(F)V
    .locals 1

    iput p1, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->k:F

    iget v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->b:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/xt/edit/design/layermask/MaskFrameView;->j:F

    return-void
.end method
