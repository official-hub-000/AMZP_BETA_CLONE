.class abstract LeF/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/LxM;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/m;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LeF/LxM;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->H()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, LeF/c;->hUw(LIl/CU;LYJ/K;)Ly9z/CU;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LIl/CU;->F0()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance p0, Ly9z/m;

    invoke-direct {p0, v1, v0, v2}, Ly9z/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method
