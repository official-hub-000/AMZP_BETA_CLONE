.class public abstract LeF/h;
.super Ljava/lang/Object;


# direct methods
.method static H(LIl/CU;LYJ/K;I)Lc7k/CU;
    .locals 2

    new-instance v0, Lc7k/CU;

    new-instance v1, LeF/AWD;

    invoke-direct {v1, p2}, LeF/AWD;-><init>(I)V

    invoke-static {p0, p1, v1}, LeF/h;->j(LIl/CU;LYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/CU;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static R6(LIl/CU;LYJ/K;)Lc7k/A;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object p0

    return-object p0
.end method

.method static T(LIl/CU;LYJ/K;)Lc7k/c;
    .locals 3

    new-instance v0, Lc7k/c;

    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    sget-object v2, LeF/Ep;->hUw:LeF/Ep;

    invoke-static {p0, v1, p1, v2}, LeF/h;->hUw(LIl/CU;FLYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static X(LIl/CU;LYJ/K;)Lc7k/h;
    .locals 2

    new-instance v0, Lc7k/h;

    sget-object v1, LeF/x;->hUw:LeF/x;

    invoke-static {p0, p1, v1}, LeF/h;->j(LIl/CU;LYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static cD(LIl/CU;LYJ/K;)Lc7k/xfY;
    .locals 2

    new-instance v0, Lc7k/xfY;

    sget-object v1, LeF/cY;->hUw:LeF/cY;

    invoke-static {p0, p1, v1}, LeF/h;->j(LIl/CU;LYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/xfY;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static hUw(LIl/CU;FLYJ/K;LeF/d;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, LeF/q;->hUw(LIl/CU;LYJ/K;FLeF/d;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static j(LIl/CU;LYJ/K;LeF/d;)Ljava/util/List;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, LeF/q;->hUw(LIl/CU;LYJ/K;FLeF/d;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static ojl(LIl/CU;LYJ/K;)Lc7k/V;
    .locals 4

    new-instance v0, Lc7k/V;

    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    sget-object v2, LeF/Tn;->hUw:LeF/Tn;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, LeF/q;->hUw(LIl/CU;LYJ/K;FLeF/d;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/V;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static q(LIl/CU;LYJ/K;Z)Lc7k/A;
    .locals 2

    new-instance v0, Lc7k/A;

    if-eqz p2, :cond_0

    invoke-static {}, LB8P/m;->R6()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, LeF/F;->hUw:LeF/F;

    invoke-static {p0, p2, p1, v1}, LeF/h;->hUw(LIl/CU;FLYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/A;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static uKP(LIl/CU;LYJ/K;)Lc7k/cY;
    .locals 2

    new-instance v0, Lc7k/cY;

    sget-object v1, LeF/BM;->hUw:LeF/BM;

    invoke-static {p0, p1, v1}, LeF/h;->j(LIl/CU;LYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/cY;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static x(LIl/CU;LYJ/K;)Lc7k/qfV;
    .locals 3

    new-instance v0, Lc7k/qfV;

    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    sget-object v2, LeF/K;->hUw:LeF/K;

    invoke-static {p0, v1, p1, v2}, LeF/h;->hUw(LIl/CU;FLYJ/K;LeF/d;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/qfV;-><init>(Ljava/util/List;)V

    return-object v0
.end method
