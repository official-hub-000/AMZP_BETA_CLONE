.class public final Lcom/vega/util/RotateUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/RotateUtils;

.field public static final b:Landroid/graphics/Matrix;

.field public static final c:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/RotateUtils;

    invoke-direct {v0}, Lcom/vega/util/RotateUtils;-><init>()V

    sput-object v0, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/vega/util/RotateUtils;->b:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/util/RotateUtils;->c:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/RotateUtils;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    sget-object p0, Lcom/vega/util/RotateUtils;->c:[F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v0, p0, v3

    iget v1, p1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    aput v1, p0, v0

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, p0, v3

    aget v0, p0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public static b(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/RotateUtils;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, p1, p2, p3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    sget-object v4, Lcom/vega/util/RotateUtils;->c:[F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v0, v4, v3

    iget v1, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v4, v3

    aget v0, v4, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method
