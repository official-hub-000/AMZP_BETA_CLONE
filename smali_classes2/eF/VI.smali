.class public abstract LeF/VI;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/VI;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/Zv9;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LeF/VI;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v5}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    new-instance p0, Ly9z/Zv9;

    invoke-direct {p0, v2, v3}, Ly9z/Zv9;-><init>(Ljava/lang/String;Lc7k/AWD;)V

    return-object p0
.end method
