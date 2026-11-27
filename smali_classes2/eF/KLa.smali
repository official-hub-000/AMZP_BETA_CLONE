.class abstract LeF/KLa;
.super Ljava/lang/Object;


# static fields
.field static hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ks"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "ind"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/KLa;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/x;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LeF/KLa;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LeF/h;->T(LIl/CU;LYJ/K;)Lc7k/c;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance p0, Ly9z/x;

    invoke-direct {p0, v0, v2, v1, v3}, Ly9z/x;-><init>(Ljava/lang/String;ILc7k/c;Z)V

    return-object p0
.end method
