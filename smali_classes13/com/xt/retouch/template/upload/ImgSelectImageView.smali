.class public final Lcom/xt/retouch/template/upload/ImgSelectImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;,
        Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Landroid/graphics/Rect;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:F

.field public final r:Landroid/graphics/Path;

.field public final s:Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

.field public final t:[F

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->e:Landroidx/lifecycle/MutableLiveData;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->o:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->p:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    new-instance v0, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->s:Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->t:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->u:Ljava/util/List;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v1, 0xff

    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    const/16 v0, 0x66

    invoke-virtual {v5, v0, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void
.end method


# virtual methods
.method public final getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCutoutRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutRect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayerIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectLayer()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    return v0
.end method

.method public final getTouchSelectLayer()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->f:Z

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->t:[F

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v4, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->s:Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->t:[F

    aget v3, v2, v7

    iput v3, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->a:F

    const/4 v0, 0x5

    aget v0, v2, v0

    iput v0, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->b:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->t:[F

    aget v0, v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    iput v3, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->c:F

    iget-object v4, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->s:Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

    iget v3, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->b:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->t:[F

    aget v0, v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    iput v3, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->d:F

    iget-object v4, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->s:Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;

    iget v0, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->c:F

    iget v3, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->a:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->g:F

    iget v2, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->d:F

    iget v0, v4, Lcom/xt/retouch/template/upload/ImgSelectImageView$ImageState;->b:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->h:F

    iput v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->j:F

    iput v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->i:F

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v3

    iget v0, v3, Landroid/graphics/RectF;->right:F

    iget v2, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->k:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->m:F

    iput v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->l:F

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->k:F

    div-float/2addr v2, v0

    iput v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v2, v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v2, v8

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v2, v7

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_4

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget-object v0, v12, v10

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->l:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    div-float/2addr v2, v0

    div-float/2addr v3, v2

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->g:F

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->i:F

    add-float/2addr v3, v0

    iput v3, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget-object v0, v12, v10

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->m:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->n:F

    div-float/2addr v2, v0

    div-float/2addr v3, v2

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->h:F

    mul-float/2addr v3, v0

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->j:F

    add-float/2addr v3, v0

    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->u:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;

    invoke-direct {v0, v9, v6}, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;-><init>(ILjava/util/List;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->u:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_7

    new-instance v0, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView$initLayerFrameInfo$$inlined$sortBy$1;-><init>(Lcom/xt/retouch/template/upload/ImgSelectImageView;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    iput-boolean v8, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->f:Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;

    iget v2, v0, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->a:I

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    if-ne v2, v0, :cond_9

    :goto_4
    check-cast v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;

    if-eqz v6, :cond_a

    iget v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_5
    iget-object v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    int-to-float v4, v7

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->r:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, v6, Lcom/xt/retouch/template/upload/ImgSelectImageView$LayerFrame;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->q:F

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_4
.end method

.method public final setCoreConsoleScenesModel(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-void
.end method

.method public final setCutoutRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public final setSelectLayer(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/template/upload/ImgSelectImageView;->d:I

    return-void
.end method
