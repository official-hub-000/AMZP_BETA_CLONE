.class public final Lmyobfuscated/K0/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K0/I;


# instance fields
.field public final a:[I

.field public final b:[F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K0/J;->a:[I

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmyobfuscated/K0/J;->b:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K0/J;->a:[I

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmyobfuscated/K0/J;->b:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/K0/J;->a:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/K0/J;->b:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/K0/J;->a:[I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Lmyobfuscated/K0/J;->b:[F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K0/J;->b:[F

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/K0/J;->a:[I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, Lmyobfuscated/r0/G;->d([F)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/K0/J;->b(Landroid/view/View;[F)V

    return-void
.end method

.method public b(Landroid/view/View;[F)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/K0/J;->b:[F

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/K0/J;->b(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    sget-object v3, Landroidx/compose/ui/platform/e;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v2}, Lmyobfuscated/r0/G;->d([F)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {p2, v2}, Landroidx/compose/ui/platform/e;->b([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, Lmyobfuscated/r0/G;->d([F)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {p2, v2}, Landroidx/compose/ui/platform/e;->b([F[F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K0/J;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    sget-object v4, Landroidx/compose/ui/platform/e;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v2}, Lmyobfuscated/r0/G;->d([F)V

    invoke-static {v2, v1, v3}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {p2, v2}, Landroidx/compose/ui/platform/e;->b([F[F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-static {v2}, Lmyobfuscated/r0/G;->d([F)V

    invoke-static {v2, v1, v0}, Lmyobfuscated/r0/G;->h([FFF)V

    invoke-static {p2, v2}, Landroidx/compose/ui/platform/e;->b([F[F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p1}, Lmyobfuscated/nd/f;->k0([FLandroid/graphics/Matrix;)V

    invoke-static {p2, v2}, Landroidx/compose/ui/platform/e;->b([F[F)V

    :cond_1
    return-void
.end method
