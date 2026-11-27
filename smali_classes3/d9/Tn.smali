.class public abstract Ld9/Tn;
.super Ljava/lang/Object;


# direct methods
.method static synthetic R6(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Ld9/Tn;->x(Lm3G/xfY;Ljava/lang/Object;)V

    return-void
.end method

.method private static final cD(Landroid/view/SurfaceHolder;)Ld9/Gc;
    .locals 4

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ld9/Gc$A;

    new-instance v2, LGgs/CU;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v2, v3, p0}, LGgs/CU;-><init>(II)V

    const-string p0, "currentSurface"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ld9/Gc$A;-><init>(LGgs/CU;Landroid/view/Surface;)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    return-object p0
.end method

.method public static final synthetic hUw(Landroid/view/SurfaceHolder;)Ld9/Gc;
    .locals 0

    invoke-static {p0}, Ld9/Tn;->cD(Landroid/view/SurfaceHolder;)Ld9/Gc;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ld9/s;)Landroid/view/Surface;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld9/s;->cD()LrKn/g;

    move-result-object p0

    invoke-interface {p0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9/Gc;

    sget-object v0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ld9/Gc$A;

    if-eqz v0, :cond_1

    check-cast p0, Ld9/Gc$A;

    invoke-virtual {p0}, Ld9/Gc$A;->j()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final x(Lm3G/xfY;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0, p1}, Lm3G/xfY;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ld9/Tn$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld9/Tn$xfY;-><init>(Lm3G/xfY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
