.class public final Lcom/xt/edit/portrait/view/FaceSelectImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;,
        Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Landroid/graphics/Matrix;

.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

.field public final m:[F

.field public final n:Landroid/graphics/Path;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final p:I

.field public final q:I

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Matrix;

.field public t:Z

.field public u:J

.field public final v:Landroid/view/GestureDetector;

.field public final w:Landroid/view/ScaleGestureDetector;

.field public x:I

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->d:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    new-instance v0, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    invoke-direct {v0}, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->m:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    const-string v3, "#FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->p:I

    const-string v0, "#A5DF2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->q:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView$mGestureDetector$1;-><init>(Lcom/xt/edit/portrait/view/FaceSelectImageView;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->v:Landroid/view/GestureDetector;

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->w:Landroid/view/ScaleGestureDetector;

    iput-boolean v3, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->y:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->C:Landroid/graphics/Matrix;

    return-void
.end method

.method private final getScale()F
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method


# virtual methods
.method public final d()V
    .locals 13

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->m:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->m:[F

    const/4 v12, 0x2

    aget v2, v1, v12

    iput v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->a:F

    const/4 v0, 0x5

    aget v0, v1, v0

    iput v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->b:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->m:[F

    const/4 v4, 0x0

    aget v0, v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->c:F

    iget-object v3, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    iget v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->b:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->m:[F

    aget v0, v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->d:F

    iget-object v3, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->c:F

    iget v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->a:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->e:F

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->d:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->b:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->f:F

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->h:F

    iput v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->g:F

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->t:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    new-array v8, v0, [Landroid/graphics/PointF;

    new-instance v9, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    iget v10, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    mul-float/2addr v0, v10

    div-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->e:F

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->g:F

    add-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->j:F

    mul-float/2addr v0, v10

    div-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->f:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->h:F

    add-float/2addr v2, v0

    invoke-direct {v9, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v9, v8, v4

    new-instance v9, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    iget v10, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    mul-float/2addr v0, v10

    div-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->e:F

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->g:F

    add-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->j:F

    mul-float/2addr v0, v10

    div-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->f:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->h:F

    add-float/2addr v2, v0

    invoke-direct {v9, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v9, v8, v3

    new-instance v9, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    iget v10, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    mul-float/2addr v0, v10

    div-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->e:F

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->g:F

    add-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->j:F

    mul-float/2addr v0, v10

    div-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->f:F

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->h:F

    add-float/2addr v2, v0

    invoke-direct {v9, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v9, v8, v12

    new-instance v5, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    iget v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    mul-float/2addr v0, v2

    div-float/2addr v9, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->e:F

    mul-float/2addr v9, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->g:F

    add-float/2addr v9, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->j:F

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->f:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->h:F

    add-float/2addr v1, v0

    invoke-direct {v5, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v5, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    new-instance v1, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    iget v0, v7, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    invoke-direct {v1, v0, v5}, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;-><init>(ILjava/util/List;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->j:F

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->i:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->k:F

    iput-boolean v3, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->t:Z

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final getCoreConsoleScenesModel()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFaceInfoList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->B:Z

    return v0
.end method

.method public final getHasInitLayerInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->t:Z

    return v0
.end method

.method public final getInitMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->C:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getSelectFaceId()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/view/FaceSelectImageView;->d()V

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v4, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    iget v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    sub-float/2addr v4, v2

    const v0, 0x3e2ed44b

    mul-float/2addr v4, v0

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    sub-float/2addr v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    add-float/2addr v1, v4

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    sub-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    sub-float/2addr v1, v4

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    add-float/2addr v1, v4

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    sub-float/2addr v1, v4

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->r:Landroid/graphics/Paint;

    iget v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->q:I

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->n:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->p:I

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v3

    iget-object v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->v:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->w:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {v4, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    div-float/2addr v8, v0

    div-float/2addr v7, v0

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->x:I

    if-eq v0, v2, :cond_2

    iput-boolean v9, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->y:Z

    iput v8, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->z:F

    iput v7, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->A:F

    :cond_2
    iput v2, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->x:I

    iput-boolean v5, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->y:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_3
    :goto_1
    return v5

    :cond_4
    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->z:F

    sub-float v2, v8, v0

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    iget v0, v1, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->c:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    cmpg-float v0, v2, v3

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget v1, v1, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    cmpl-float v0, v2, v3

    if-lez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->A:F

    sub-float v4, v7, v0

    iget-object v1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->l:Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;

    iget v0, v1, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    cmpg-float v0, v4, v3

    if-gez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iget v1, v1, Lcom/xt/edit/portrait/view/FaceSelectImageView$ImageState;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    cmpl-float v0, v4, v3

    if-lez v0, :cond_a

    :goto_2
    iget-boolean v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/2addr v11, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v6

    iget v3, v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->c:F

    iget v0, v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->d:F

    sub-float/2addr v0, v3

    int-to-float v2, v6

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v1, v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->f:F

    iget v0, v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->e:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v0, v1

    int-to-float v1, v11

    sub-float/2addr v1, v3

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_9

    iget v0, v10, Lcom/xt/edit/portrait/view/FaceSelectImageView$FaceFrame;->a:I

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    move v12, v1

    goto :goto_3

    :cond_a
    move v3, v4

    goto :goto_2

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iput v8, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->z:F

    iput v7, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->A:F

    goto/16 :goto_1

    :cond_d
    iput v9, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->x:I

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->z:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->A:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->u:J

    goto/16 :goto_1
.end method

.method public final setCoreConsoleScenesModel(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-void
.end method

.method public final setFaceInfoList(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->B:Z

    return-void
.end method

.method public final setHasInitLayerInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->t:Z

    return-void
.end method

.method public final setInitMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->C:Landroid/graphics/Matrix;

    return-void
.end method

.method public final setSelectFaceId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/portrait/view/FaceSelectImageView;->c:I

    return-void
.end method
