.class public final Lcom/xt/retouch/clone/util/DottedUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/clone/util/DottedUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/util/DottedUtil;

    invoke-direct {v0}, Lcom/xt/retouch/clone/util/DottedUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/clone/util/DottedUtil;->a:Lcom/xt/retouch/clone/util/DottedUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Lcom/xt/retouch/painter/model/LayerParams;)Landroid/graphics/RectF;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, Lcom/xt/retouch/clone/util/DottedUtil;->b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, p1, v0}, Lcom/xt/retouch/clone/util/DottedUtil;->b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    return-object v4
.end method

.method public static b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, p1, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p1, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    if-eqz p2, :cond_1

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    :goto_0
    iget v0, p0, Landroid/graphics/PointF;->y:F

    if-eqz p2, :cond_0

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    :goto_1
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    sub-float/2addr v0, v3

    div-float v1, v0, v1

    goto :goto_1

    :cond_1
    sub-float/2addr v0, v4

    div-float v2, v0, v2

    goto :goto_0
.end method
