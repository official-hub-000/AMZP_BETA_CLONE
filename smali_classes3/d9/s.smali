.class public final Ld9/s;
.super Ljava/lang/Object;

# interfaces
.implements LB5/xfY$h;


# instance fields
.field private final R6:Landroid/view/SurfaceHolder$Callback;

.field private cD:Landroid/view/SurfaceHolder;

.field private final hUw:LrKn/soy;

.field private final j:Lm3G/xfY;

.field private final x:LrKn/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Ld9/s;->hUw:LrKn/soy;

    const/4 v1, 0x1

    invoke-static {v1}, Lm3G/cY;->hUw(Z)Lm3G/xfY;

    move-result-object v1

    iput-object v1, p0, Ld9/s;->j:Lm3G/xfY;

    invoke-static {v0}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object v0

    iput-object v0, p0, Ld9/s;->x:LrKn/g;

    new-instance v0, Ld9/s$xfY;

    invoke-direct {v0, p0}, Ld9/s$xfY;-><init>(Ld9/s;)V

    iput-object v0, p0, Ld9/s;->R6:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method public static final synthetic j(Ld9/s;Ld9/Gc;)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/s;->x(Ld9/Gc;)V

    return-void
.end method

.method private final x(Ld9/Gc;)V
    .locals 5

    iget-object v0, p0, Ld9/s;->x:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/Gc;

    iget-object v1, p0, Ld9/s;->hUw:LrKn/soy;

    invoke-interface {v1, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p1, Ld9/Gc$A;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld9/s;->j:Lm3G/xfY;

    invoke-static {p1, v4, v3, v4}, Lm3G/xfY$xfY;->cD(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, v0, Ld9/Gc$A;

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ld9/s;->j:Lm3G/xfY;

    invoke-static {p1, v4, v3, v4}, Ld9/Tn;->R6(Lm3G/xfY;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of p1, p1, Ld9/Gc$A;

    :cond_3
    return-void
.end method


# virtual methods
.method public final cD()LrKn/g;
    .locals 1

    iget-object v0, p0, Ld9/s;->x:LrKn/g;

    return-object v0
.end method

.method public hUw(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld9/s;->cD:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld9/s;->R6:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ld9/s;->R6:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Ld9/Tn;->hUw(Landroid/view/SurfaceHolder;)Ld9/Gc;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ld9/Gc$xfY;->hUw:Ld9/Gc$xfY;

    :cond_3
    invoke-direct {p0, v0}, Ld9/s;->x(Ld9/Gc;)V

    iput-object p1, p0, Ld9/s;->cD:Landroid/view/SurfaceHolder;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This function can be invoked only on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
