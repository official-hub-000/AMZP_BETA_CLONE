.class public final Lvf6/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf6/V$xfY;
    }
.end annotation


# instance fields
.field private R6:Ljava/lang/Object;

.field private final cD:Lvf6/V$xfY;

.field private final hUw:Lvf6/Zv9;

.field private final j:Lvf6/Zv9;

.field private q:I

.field private x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;Lvf6/V$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p4, p2, v0}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p2

    iput-object p2, p0, Lvf6/V;->hUw:Lvf6/Zv9;

    invoke-interface {p4, p3, v0}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p2

    iput-object p2, p0, Lvf6/V;->j:Lvf6/Zv9;

    iput-object p1, p0, Lvf6/V;->x:Ljava/lang/Object;

    iput-object p1, p0, Lvf6/V;->R6:Ljava/lang/Object;

    iput-object p5, p0, Lvf6/V;->cD:Lvf6/V$xfY;

    return-void
.end method

.method private X(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvf6/V;->x:Ljava/lang/Object;

    iput-object p1, p0, Lvf6/V;->x:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvf6/V;->cD:Lvf6/V$xfY;

    invoke-interface {v1, v0, p1}, Lvf6/V$xfY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic cD(Lvf6/V;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvf6/V;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvf6/V;->q:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lvf6/V;->X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic hUw(Lvf6/V;LW4o/cY;)V
    .locals 2

    iget-object v0, p0, Lvf6/V;->R6:Ljava/lang/Object;

    invoke-interface {p1, v0}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvf6/V;->R6:Ljava/lang/Object;

    iget-object v0, p0, Lvf6/V;->j:Lvf6/Zv9;

    new-instance v1, Lvf6/XSt;

    invoke-direct {v1, p0, p1}, Lvf6/XSt;-><init>(Lvf6/V;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic j(Lvf6/V;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvf6/V;->q:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lvf6/V;->X(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(LW4o/cY;LW4o/cY;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lvf6/V;->j:Lvf6/Zv9;

    invoke-interface {v1}, Lvf6/Zv9;->q()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget v0, p0, Lvf6/V;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Lvf6/V;->q:I

    iget-object v0, p0, Lvf6/V;->hUw:Lvf6/Zv9;

    new-instance v1, Lvf6/h;

    invoke-direct {v1, p0, p2}, Lvf6/h;-><init>(Lvf6/V;LW4o/cY;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lvf6/V;->x:Ljava/lang/Object;

    invoke-interface {p1, p2}, LW4o/cY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lvf6/V;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public R6(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lvf6/V;->hUw:Lvf6/Zv9;

    invoke-interface {v0, p1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lvf6/V;->R6:Ljava/lang/Object;

    iget-object v0, p0, Lvf6/V;->j:Lvf6/Zv9;

    new-instance v1, Lvf6/CU;

    invoke-direct {v1, p0, p1}, Lvf6/CU;-><init>(Lvf6/V;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lvf6/V;->j:Lvf6/Zv9;

    invoke-interface {v1}, Lvf6/Zv9;->q()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvf6/V;->x:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, Lvf6/V;->hUw:Lvf6/Zv9;

    invoke-interface {v1}, Lvf6/Zv9;->q()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Lvf6/V;->R6:Ljava/lang/Object;

    return-object v0
.end method
