.class public final Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyMathUtils"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

.field public static final b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

.field public static final c:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static b(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    return-object v0
.end method

.method public static c(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static d(Landroid/graphics/Matrix;)[F
    .locals 4

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    new-array v3, v0, [F

    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v2, v1, [F

    const/4 v1, 0x0

    aget v0, v3, v1

    aput v0, v2, v1

    const/4 v0, 0x4

    aget v1, v3, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2

    :cond_0
    new-array v0, v1, [F

    return-object v0
.end method

.method public static e(Landroid/graphics/Matrix;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MatrixPool;

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->a:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static f(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->a:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static g(FFF)Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$RectFPool;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$ObjectsPool;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v1
.end method
