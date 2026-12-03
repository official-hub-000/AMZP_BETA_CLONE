.class public abstract LB7/afx;
.super Ljava/lang/Object;


# direct methods
.method static synthetic O(LyB/j;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LB7/afx;->nr(LyB/j;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n(Landroid/view/SurfaceHolder;)LB7/Z;
    .locals 0

    invoke-static {p0}, LB7/afx;->t(Landroid/view/SurfaceHolder;)LB7/Z;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LyB/j;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0, p1}, LyB/j;->rl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LB7/afx$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LB7/afx$j;-><init>(LyB/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, LGJW/Dsr;->J2(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final rl(LB7/g9s;)Landroid/view/Surface;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LB7/g9s;->t()LTFv/rv6;

    move-result-object p0

    invoke-interface {p0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB7/Z;

    sget-object v0, LB7/Z$j;->n:LB7/Z$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, LB7/Z$n;

    if-eqz v0, :cond_1

    check-cast p0, LB7/Z$n;

    invoke-virtual {p0}, LB7/Z$n;->rl()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final t(Landroid/view/SurfaceHolder;)LB7/Z;
    .locals 4

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, LB7/Z$j;->n:LB7/Z$j;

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
    new-instance v1, LB7/Z$n;

    new-instance v2, LOe/w6;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v2, v3, p0}, LOe/w6;-><init>(II)V

    const-string p0, "currentSurface"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, LB7/Z$n;-><init>(LOe/w6;Landroid/view/Surface;)V

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, LB7/Z$j;->n:LB7/Z$j;

    return-object p0
.end method
