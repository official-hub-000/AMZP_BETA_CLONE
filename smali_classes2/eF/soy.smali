.class abstract LeF/soy;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/soy;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;)Ly9z/qfV;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LeF/soy;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v1

    invoke-static {v1}, Ly9z/qfV$xfY;->j(I)Ly9z/qfV$xfY;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, Ly9z/qfV;

    invoke-direct {p0, v0, v1, v2}, Ly9z/qfV;-><init>(Ljava/lang/String;Ly9z/qfV$xfY;Z)V

    return-object p0
.end method
