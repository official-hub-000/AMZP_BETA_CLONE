.class public abstract LeF/A;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LIl/CU$xfY;

.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "a"

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->AuFOXguzw:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/A;->hUw:LIl/CU$xfY;

    const-string v0, "r"

    const-string v2, "e"

    const-string v3, "o"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/A;->j:LIl/CU$xfY;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v4, "sc"

    filled-new-array {v2, v4, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/A;->cD:LIl/CU$xfY;

    return-void
.end method

.method private static cD(LIl/CU;LYJ/K;)Lc7k/D;
    .locals 7

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LeF/A;->cD:LIl/CU$xfY;

    invoke-virtual {p0, v0}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LeF/h;->cD(LIl/CU;LYJ/K;)Lc7k/xfY;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LeF/h;->cD(LIl/CU;LYJ/K;)Lc7k/xfY;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LIl/CU;->z()V

    new-instance v1, Lc7k/D;

    invoke-direct/range {v1 .. v6}, Lc7k/D;-><init>(Lc7k/xfY;Lc7k/xfY;Lc7k/A;Lc7k/A;Lc7k/h;)V

    return-object v1
.end method

.method public static hUw(LIl/CU;LYJ/K;)Lc7k/Enc;
    .locals 4

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LeF/A;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v2}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LeF/A;->cD(LIl/CU;LYJ/K;)Lc7k/D;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LeF/A;->j(LIl/CU;LYJ/K;)Lc7k/F;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->z()V

    new-instance p0, Lc7k/Enc;

    invoke-direct {p0, v0, v1}, Lc7k/Enc;-><init>(Lc7k/D;Lc7k/F;)V

    return-object p0
.end method

.method private static j(LIl/CU;LYJ/K;)Lc7k/F;
    .locals 8

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LeF/A;->j:LIl/CU$xfY;

    invoke-virtual {p0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v7, 0x3

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v3

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unsupported text range units: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LYJ/K;->hUw(Ljava/lang/String;)V

    sget-object v3, Ly9z/q;->cD:Ly9z/q;

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    sget-object v3, Ly9z/q;->j:Ly9z/q;

    goto :goto_0

    :cond_2
    sget-object v3, Ly9z/q;->cD:Ly9z/q;

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LIl/CU;->z()V

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v0, Lc7k/h;

    new-instance p0, LTl/xfY;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/h;-><init>(Ljava/util/List;)V

    :cond_7
    new-instance p0, Lc7k/F;

    invoke-direct {p0, v0, v1, v2, v3}, Lc7k/F;-><init>(Lc7k/h;Lc7k/h;Lc7k/h;Ly9z/q;)V

    return-object p0
.end method
