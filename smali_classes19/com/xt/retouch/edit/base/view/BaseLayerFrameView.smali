.class public Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/IFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$Companion;,
        Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;,
        Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;,
        Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;,
        Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public final B:Landroid/graphics/PointF;

.field public C:F

.field public final D:Landroid/graphics/PointF;

.field public E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

.field public F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

.field public G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

.field public final H:Landroid/graphics/PointF;

.field public I:F

.field public J:Z

.field public final K:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;

.field public final L:LX/1ZG;

.field public b:Lcom/retouch/layermanager/api/layer/Layer;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public e:I

.field public final f:F

.field public g:F

.field public final h:F

.field public final i:Landroid/graphics/RectF;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Landroid/graphics/PorterDuffXfermode;

.field public final p:F

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:F

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f060834

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->d:I

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->e:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->g:F

    const v4, 0x7f070424

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->l:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->m:Z

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->n:Z

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->o:Landroid/graphics/PorterDuffXfermode;

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->p:F

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->q:I

    const v0, 0x7f070426

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->r:I

    const v0, 0x7f0703dd

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    iput v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->s:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->t:F

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->u:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->v:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->w:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->x:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->y:Landroid/view/View;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->z:Landroid/view/View;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->B:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->C:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->H:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;-><init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->K:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;

    new-instance v0, LX/1ZG;

    invoke-direct {v0, p0}, LX/1ZG;-><init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->L:LX/1ZG;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v5}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v6}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x777778

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->j()V

    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k:Z

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k:Z

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getFrameButtonSize()F

    move-result v4

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getFrameButtonSize()F

    move-result v3

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float v0, v3, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-static {p0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-float v0, v4, v5

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-float v0, v4, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method

.method public final getAnchor()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->B:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getBottomButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->z:Landroid/view/View;

    return-object v0
.end method

.method public getButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->q:I

    return v0
.end method

.method public final getControlPointShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->j:Z

    return v0
.end method

.method public getCurrentVector()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->D:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getCutoutButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->r:I

    return v0
.end method

.method public getDeleteButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->v:Landroid/view/View;

    return-object v0
.end method

.method public getFrameButtonSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h:F

    return v0
.end method

.method public getFrameViewLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    return-object v0
.end method

.method public final getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-object v0
.end method

.method public final getHasActionMove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    return v0
.end method

.method public final getLastPoint()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->A:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getLayer()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->I:F

    return v0
.end method

.method public getLayerId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    return v0
.end method

.method public final getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->b:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->w:Landroid/view/View;

    return-object v0
.end method

.method public final getNeedDisplayDeleteButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->n:Z

    return v0
.end method

.method public final getNeedDisplayRotateButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->m:Z

    return v0
.end method

.method public final getOldDistance()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->C:F

    return v0
.end method

.method public final getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-object v0
.end method

.method public final getOutScaleLimiter()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    return-object v0
.end method

.method public final getPosition()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->H:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getRightButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->y:Landroid/view/View;

    return-object v0
.end method

.method public getRotateButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->u:Landroid/view/View;

    return-object v0
.end method

.method public final getRotateOnTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->K:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;

    return-object v0
.end method

.method public final getSupportRotateButtonScale()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->l:Z

    return v0
.end method

.method public final getTopButton()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->x:Landroid/view/View;

    return-object v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i:Landroid/graphics/RectF;

    return-object v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->s:F

    float-to-int v0, v0

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->t:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->w:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->L:LX/1ZG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->w:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->s:F

    float-to-int v0, v0

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->t:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->x:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->L:LX/1ZG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->x:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->s:F

    float-to-int v0, v0

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->t:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->y:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->L:LX/1ZG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->y:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->s:F

    float-to-int v0, v0

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->t:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->L:LX/1ZG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083630

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->K:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f08362d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Zd;

    invoke-direct {v0, p0}, LX/1Zd;-><init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->i()V

    return-void
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    const/4 v12, 0x0

    move v9, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->o:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->p:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->p:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->p:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->p:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->e:I

    return-void
.end method

.method public final setBorderStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->g:F

    return-void
.end method

.method public final setControlPointShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->j:Z

    return-void
.end method

.method public setFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-void
.end method

.method public setFrameViewLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    return-void
.end method

.method public final setHasActionMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->J:Z

    return-void
.end method

.method public final setLayer(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->I:F

    return-void
.end method

.method public final setLayerInfo(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-void
.end method

.method public final setNeedDisplayDeleteButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->n:Z

    return-void
.end method

.method public final setNeedDisplayRotateButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->m:Z

    return-void
.end method

.method public final setOldDistance(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->C:F

    return-void
.end method

.method public final setOnFrameEventListener(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    return-void
.end method

.method public final setOutScaleLimiter(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    return-void
.end method

.method public setScaleOutLimit(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->E:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setSupportRotateButtonScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->l:Z

    return-void
.end method
