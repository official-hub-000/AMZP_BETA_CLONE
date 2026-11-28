.class public final Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;

    invoke-direct {v0}, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->a:Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->b:[I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Rect;FFFF)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    int-to-float v3, v2

    mul-float/2addr p1, v3

    add-float/2addr p1, v4

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v1, v5

    mul-float/2addr p2, v1

    add-float/2addr p2, v2

    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    mul-float/2addr p3, v3

    add-float/2addr v4, p3

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->right:I

    mul-float/2addr p4, v1

    add-float/2addr v2, p4

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public static b(Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->b:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget p0, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, p0

    aget v1, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, p0, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
