.class public final LiGv/cY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LiGv/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiGv/cY;

    invoke-direct {v0}, LiGv/cY;-><init>()V

    sput-object v0, LiGv/cY;->hUw:LiGv/cY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LrUA/XSt;->cD()V

    :cond_0
    return-void
.end method

.method private static final R6(Z)V
    .locals 0

    if-eqz p0, :cond_1

    sget-object p0, LYLK/CU;->j:LYLK/CU$xfY;

    invoke-virtual {p0}, LYLK/CU$xfY;->cD()V

    sget-object p0, Lcom/facebook/internal/Zv9$A;->e0E:Lcom/facebook/internal/Zv9$A;

    invoke-static {p0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LiGv/A;->j()V

    invoke-static {}, LgG/xfY;->hUw()V

    :cond_0
    sget-object p0, Lcom/facebook/internal/Zv9$A;->Yd:Lcom/facebook/internal/Zv9$A;

    invoke-static {p0}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lsb/xfY;->hUw()V

    :cond_1
    return-void
.end method

.method public static synthetic cD(Z)V
    .locals 0

    invoke-static {p0}, LiGv/cY;->H(Z)V

    return-void
.end method

.method public static synthetic hUw(Z)V
    .locals 0

    invoke-static {p0}, LiGv/cY;->q(Z)V

    return-void
.end method

.method public static synthetic j(Z)V
    .locals 0

    invoke-static {p0}, LiGv/cY;->R6(Z)V

    return-void
.end method

.method private static final q(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lii/XSt;->x()V

    :cond_0
    return-void
.end method

.method public static final x()V
    .locals 2

    invoke-static {}, Lcom/facebook/q;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/internal/Zv9$A;->rs:Lcom/facebook/internal/Zv9$A;

    new-instance v1, LiGv/h;

    invoke-direct {v1}, LiGv/h;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object v0, Lcom/facebook/internal/Zv9$A;->oiZ:Lcom/facebook/internal/Zv9$A;

    new-instance v1, LiGv/XSt;

    invoke-direct {v1}, LiGv/XSt;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    sget-object v0, Lcom/facebook/internal/Zv9$A;->v5:Lcom/facebook/internal/Zv9$A;

    new-instance v1, LiGv/V;

    invoke-direct {v1}, LiGv/V;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V

    return-void
.end method
