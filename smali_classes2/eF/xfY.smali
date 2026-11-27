.class public abstract LeF/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/xfY;->hUw:LIl/CU$xfY;

    return-void
.end method

.method public static hUw(LIl/CU;LYJ/K;)Lc7k/XSt;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v1

    sget-object v2, LIl/CU$A;->j:LIl/CU$A;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LeF/uZ5;->hUw(LIl/CU;LYJ/K;)LkYV/K;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->F0()V

    invoke-static {v0}, LeF/q;->j(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, LTl/xfY;

    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    invoke-static {p0, v1}, LeF/MY;->R6(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p0, Lc7k/XSt;

    invoke-direct {p0, v0}, Lc7k/XSt;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method static j(LIl/CU;LYJ/K;)Lc7k/AWD;
    .locals 7

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v4

    sget-object v5, LIl/CU$A;->q:LIl/CU$A;

    if-eq v4, v5, :cond_5

    sget-object v4, LeF/xfY;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v4

    sget-object v6, LIl/CU$A;->X:LIl/CU$A;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, LIl/CU;->jV()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v4

    sget-object v6, LIl/CU$A;->X:LIl/CU$A;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LeF/xfY;->hUw(LIl/CU;LYJ/K;)Lc7k/XSt;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LIl/CU;->z()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, LYJ/K;->hUw(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lc7k/K;

    invoke-direct {p0, v1, v2}, Lc7k/K;-><init>(Lc7k/A;Lc7k/A;)V

    return-object p0
.end method
