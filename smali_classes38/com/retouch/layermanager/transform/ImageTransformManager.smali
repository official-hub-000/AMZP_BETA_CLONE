.class public final Lcom/retouch/layermanager/transform/ImageTransformManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;,
        Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;,
        Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;
    }
.end annotation


# static fields
.field public static final P:Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;

.field public static final Q:J

.field public static final R:J

.field public static final S:F

.field public static final T:F

.field public static final U:I

.field public static final V:I

.field public static final W:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/retouch/layermanager/api/transform/TryClickLayerListener;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:F

.field public K:Z

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public M:F

.field public N:I

.field public O:Z

.field public a:Z

.field public b:Lcom/retouch/layermanager/api/layer/GroupLayer;

.field public c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

.field public d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

.field public e:Lcom/retouch/layermanager/api/transform/IImageTransform;

.field public f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

.field public g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/transform/OnImageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

.field public final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/retouch/layermanager/api/layer/Layer;

.field public n:I

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public t:Z

.field public final u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

.field public final v:Landroid/graphics/PointF;

.field public final w:Landroid/graphics/PointF;

.field public final x:Landroid/graphics/PointF;

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->P:Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;

    const-wide/16 v0, 0x1f4

    sput-wide v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->Q:J

    const-wide/16 v0, 0xc8

    sput-wide v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->R:J

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->S:F

    const/high16 v0, 0x42820000    # 65.0f

    sput v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->T:F

    const/4 v0, 0x1

    sput v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->U:I

    const/4 v0, 0x2

    sput v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->V:I

    sget-object v0, Lcom/retouch/layermanager/transform/ImageTransformManager$Companion$MAX_SCROLL_DELTA$2;->e:Lcom/retouch/layermanager/transform/ImageTransformManager$Companion$MAX_SCROLL_DELTA$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->W:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    invoke-direct {v0, p0}, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->i:Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->l:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->n:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->o:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3eaaaaab

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->p:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->q:F

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->S:F

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->r:F

    sget v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->T:F

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->s:F

    new-instance v0, Lcom/retouch/layermanager/transform/PaintGestureDetector;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/PaintGestureDetector;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->u:Lcom/retouch/layermanager/transform/PaintGestureDetector;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->v:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->w:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->x:Landroid/graphics/PointF;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->L:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->N:I

    iput-boolean v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->O:Z

    return-void
.end method

.method public static b(Lcom/retouch/layermanager/transform/ImageStatusImpl;Z)V
    .locals 12

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v8, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v7, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iput v7, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    int-to-float v6, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    sub-float/2addr v6, v0

    iput v6, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    int-to-float v5, v0

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    sub-float/2addr v5, v0

    iput v5, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v4, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iput v4, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    if-eqz p1, :cond_1

    sub-float v11, v6, v7

    iget-object v10, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v9, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float v1, v11, v9

    sub-float v3, v5, v4

    iget v2, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float v0, v3, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iput v11, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    mul-float/2addr v2, v11

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v2, v0

    iput v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    :goto_0
    iget-object v9, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    sub-float/2addr v6, v7

    const/4 v0, 0x2

    int-to-float v7, v0

    div-float/2addr v6, v7

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    add-float/2addr v6, v0

    iput v6, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v5, v4

    div-float/2addr v5, v7

    iget v0, v8, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    add-float/2addr v5, v0

    iput v5, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v3, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float v0, v3, v0

    iput v0, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v2, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float v0, v2, v0

    iput v0, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    iget-object v1, v9, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    div-float/2addr v3, v7

    sub-float v0, v6, v3

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    div-float/2addr v2, v7

    add-float v0, v2, v5

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    add-float/2addr v6, v3

    iput v6, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    sub-float/2addr v5, v2

    iput v5, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    return-void

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iput v3, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    mul-float/2addr v9, v3

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v9, v0

    iput v9, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    goto :goto_0

    :cond_1
    sub-float v11, v6, v7

    iget-object v10, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v9, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float v1, v11, v9

    sub-float v3, v5, v4

    iget v2, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float v0, v3, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iput v11, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    mul-float/2addr v2, v11

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v2, v0

    iput v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iput v3, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    mul-float/2addr v9, v3

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v9, v0

    iput v9, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    goto :goto_0
.end method

.method public static f(Lcom/retouch/layermanager/transform/ImageTransformManager;FFLjava/util/List;Ljava/lang/String;ZI)Z
    .locals 5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->D:Z

    if-nez v0, :cond_3

    const-string v0, "fitRootLayerToRectIfNeed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "resumeImageStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "setOffsetAndZoom2Base"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "setOffsetAndZoom2Fill"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return v4

    :cond_3
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;->e(FF)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_2
    const/4 v1, 0x1

    :goto_3
    const-string v0, "gesture"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p5}, Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;->c(FFZ)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0, p1, p2, v3}, Lcom/retouch/layermanager/api/transform/IImageTransform;->k0(IFFZ)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0, p1, p2, v3}, Lcom/retouch/layermanager/api/transform/IImageTransform;->k0(IFFZ)V

    :cond_8
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->d(FF)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->b(Lcom/retouch/layermanager/transform/ImageStatusImpl;Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    return-void
.end method

.method public final d(FF)Z
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->j:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->k:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v5, 0x0

    const-string v6, "gesture"

    const/4 v7, 0x0

    const/16 v8, 0x34

    invoke-static/range {v2 .. v8}, Lcom/retouch/layermanager/transform/ImageTransformManager;->f(Lcom/retouch/layermanager/transform/ImageTransformManager;FFLjava/util/List;Ljava/lang/String;ZI)Z

    move-result v0

    return v0
.end method

.method public final e(FFFFLjava/util/List;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "fitRootLayerToRectIfNeed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resumeImageStatus"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "setOffsetAndZoom2Base"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "setOffsetAndZoom2Fill"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->f:Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;->a(F)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "gesture"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->g:Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;->e()V

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v3, :cond_5

    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v3, v0, p1, p2, p7}, Lcom/retouch/layermanager/api/transform/IImageTransform;->l0(IFFZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v3, v0, p1, p2, p7}, Lcom/retouch/layermanager/api/transform/IImageTransform;->l0(IFFZ)V

    :cond_5
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->e(FFFF)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V

    return v2
.end method

.method public final g(Lcom/retouch/layermanager/transform/ImageRectImpl;ZLkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageRectImpl;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v4, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-object/from16 v5, p1

    iget v3, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v3, v0

    iget v1, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v2

    invoke-virtual {v4}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v1

    invoke-virtual {v4}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {v9, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lcom/retouch/layermanager/transform/ImageRectImpl;->f()F

    move-result v1

    invoke-virtual {v4}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v0, v4

    move-object/from16 v0, p3

    if-gez v2, :cond_1

    iget v1, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget v1, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const-string v2, "rootLayer"

    if-eqz p2, :cond_3

    iget-object v1, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-wide/16 v10, 0x0

    new-instance v13, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;

    invoke-direct {v13, v6, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/jvm/functions/Function0;)V

    const-string v14, "fitRootLayerToRectIfNeed"

    const/16 v15, 0x8

    invoke-direct/range {v5 .. v15}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    iput-object v5, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    invoke-virtual {v5}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->start()V

    goto :goto_0

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    iget-object v1, v6, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v4, v2, v1}, Lcom/retouch/layermanager/transform/ImageTransformManager;->l(Lcom/retouch/layermanager/api/layer/Layer;FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    const-string v16, "fitRootLayerToRectIfNeed"

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object v10, v6

    move v11, v3

    move v12, v3

    move v13, v2

    move v14, v1

    invoke-virtual/range {v10 .. v17}, Lcom/retouch/layermanager/transform/ImageTransformManager;->e(FFFFLjava/util/List;Ljava/lang/String;Z)Z

    iget v7, v9, Landroid/graphics/PointF;->x:F

    iget v8, v9, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const-string v10, "fitRootLayerToRectIfNeed"

    const/4 v11, 0x0

    const/16 v12, 0x34

    invoke-static/range {v6 .. v12}, Lcom/retouch/layermanager/transform/ImageTransformManager;->f(Lcom/retouch/layermanager/transform/ImageTransformManager;FFLjava/util/List;Ljava/lang/String;ZI)Z

    invoke-virtual {v6}, Lcom/retouch/layermanager/transform/ImageTransformManager;->i()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v4, v1

    goto :goto_2
.end method

.method public final h(ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;

    iget v2, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-boolean p1, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->q:Z

    iget-object p2, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {p0, v0, p1, p2}, Lcom/retouch/layermanager/transform/ImageTransformManager;->g(Lcom/retouch/layermanager/transform/ImageRectImpl;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->q:Z

    iput v0, v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;->u:I

    invoke-virtual {p0, v4}, Lcom/retouch/layermanager/transform/ImageTransformManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;

    invoke-direct {v4, p0, p3}, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootToScreenSuspendable$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->onEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 9

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v2, v1, v0

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->J:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->K:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;

    invoke-direct {v6, p0, v2, p1, v4}, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;FZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->K:Z

    iput v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->J:F

    return-void
.end method

.method public final k(FFFF)V
    .locals 4

    iget-object v3, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->x:Landroid/graphics/PointF;

    add-float v2, p1, p3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float v1, p2, p4

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->y:F

    iput v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->z:F

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2, v1}, Lcom/retouch/layermanager/transform/ImageTransformManager;->l(Lcom/retouch/layermanager/api/layer/Layer;FF)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/xt/retouch/util/MathUtil;->b(FFFF)F

    move-result v0

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->A:F

    return-void
.end method

.method public final l(Lcom/retouch/layermanager/api/layer/Layer;FF)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, p2, p3, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->c(FFI)V

    :cond_0
    return-void
.end method

.method public final m(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->c()V

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    int-to-float v0, p1

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    int-to-float v0, p2

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    int-to-float v0, p3

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    int-to-float v0, p4

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->a()V

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    return-void
.end method

.method public final n(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v5, p6

    move/from16 v6, p5

    instance-of v0, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;

    move-object v7, p0

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;

    iget v2, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    :goto_0
    iget-object v4, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->q:Z

    iput v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    move v8, p1

    move v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v7 .. v12}, Lcom/retouch/layermanager/transform/ImageTransformManager;->o(IIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v6, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->q:Z

    iget-object v5, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v7, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->r:Lkotlin/jvm/functions/Function0;

    iput v1, v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;->u:I

    invoke-virtual {v7, v6, v5, v12}, Lcom/retouch/layermanager/transform/ImageTransformManager;->h(ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v12, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;

    invoke-direct {v12, v7, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndAdjustImageSuspendable$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(IIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;

    if-eqz v0, :cond_4

    move-object v3, p5

    check-cast v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;

    iget v2, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->w:I

    :goto_0
    iget-object v5, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->w:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->c()V

    iput p1, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->q:I

    iput p2, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->r:I

    iput p3, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->s:I

    iput p4, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->t:I

    iput v1, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->w:I

    invoke-virtual {p0, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget p4, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->t:I

    iget p3, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->s:I

    iget p2, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->r:I

    iget p1, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    int-to-float v0, p1

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    int-to-float v0, p2

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    int-to-float v0, p3

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    int-to-float v0, p4

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-virtual {p0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->a()V

    iput v4, v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;->w:I

    invoke-virtual {p0, v3}, Lcom/retouch/layermanager/transform/ImageTransformManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;

    invoke-direct {v3, p0, p5}, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetSuspendable$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->l()V

    :cond_0
    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_2

    const-string v0, "rootLayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->j0(I)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0, v1}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i(Landroid/graphics/RectF;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    goto :goto_1
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;

    iget v2, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0, v4}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i(Landroid/graphics/RectF;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    if-eqz v0, :cond_5

    iput v1, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->s:I

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/transform/IImageTransform;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;->s:I

    invoke-static {v1, v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;

    invoke-direct {v5, p0, p1}, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
