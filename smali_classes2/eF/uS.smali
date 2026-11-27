.class abstract LeF/uS;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "r"

    const-string v5, "hd"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/uS;->hUw:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/et;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, v0

    move-object v7, v4

    move v5, v1

    move v9, v5

    move v1, v2

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LeF/uS;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    const/4 v6, 0x3

    if-eq v3, v6, :cond_2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1

    const/4 v6, 0x5

    if-eq v3, v6, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LeF/h;->cD(LIl/CU;LYJ/K;)Lc7k/xfY;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Lc7k/h;

    new-instance p0, LTl/xfY;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lc7k/h;-><init>(Ljava/util/List;)V

    :cond_7
    move-object v8, v0

    if-ne v1, v2, :cond_8

    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    move-object v6, p0

    goto :goto_2

    :cond_8
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :goto_2
    new-instance v3, Ly9z/et;

    invoke-direct/range {v3 .. v9}, Ly9z/et;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lc7k/xfY;Lc7k/h;Z)V

    return-object v3
.end method
