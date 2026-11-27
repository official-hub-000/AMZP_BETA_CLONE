.class abstract LeF/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/XSt;->hUw:LIl/CU$xfY;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/XSt;->j:LIl/CU$xfY;

    return-void
.end method

.method private static hUw(LIl/CU;LYJ/K;)Ly9z/xfY;
    .locals 5

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LeF/XSt;->j:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, Ly9z/xfY;

    invoke-static {p0, p1}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v3

    invoke-direct {v0, v3}, Ly9z/xfY;-><init>(Lc7k/A;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LIl/CU;->z()V

    return-object v0
.end method

.method static j(LIl/CU;LYJ/K;)Ly9z/xfY;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LeF/XSt;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v1}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->H()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, LeF/XSt;->hUw(LIl/CU;LYJ/K;)Ly9z/xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LIl/CU;->F0()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
