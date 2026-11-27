.class abstract LeF/et;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIl/CU$xfY;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/et;->hUw:LIl/CU$xfY;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/et;->j:LIl/CU$xfY;

    return-void
.end method

.method static hUw(LIl/CU;LYJ/K;)Ly9z/XSt;
    .locals 14

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    move-object v4, v1

    move-object v5, v4

    move-object v7, v5

    move-object v9, v7

    move-object v10, v9

    move v13, v2

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LeF/et;->hUw:LIl/CU$xfY;

    invoke-virtual {p0, v0}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LIl/CU;->v5()Z

    move-result v13

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    move-object v6, v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :pswitch_2
    invoke-static {p0, p1}, LeF/h;->ojl(LIl/CU;LYJ/K;)Lc7k/V;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, LeF/h;->ojl(LIl/CU;LYJ/K;)Lc7k/V;

    move-result-object v9

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Ly9z/cY;->j:Ly9z/cY;

    :goto_2
    move-object v5, v0

    goto :goto_0

    :cond_1
    sget-object v0, Ly9z/cY;->cD:Ly9z/cY;

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1}, LeF/h;->X(LIl/CU;LYJ/K;)Lc7k/h;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LeF/et;->j:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_3

    :cond_2
    invoke-static {p0, p1, v0}, LeF/h;->H(LIl/CU;LYJ/K;I)Lc7k/CU;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LIl/CU;->z()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lc7k/h;

    new-instance p0, LTl/xfY;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, LTl/xfY;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lc7k/h;-><init>(Ljava/util/List;)V

    :cond_6
    move-object v8, v1

    new-instance v3, Ly9z/XSt;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Ly9z/XSt;-><init>(Ljava/lang/String;Ly9z/cY;Landroid/graphics/Path$FillType;Lc7k/CU;Lc7k/h;Lc7k/V;Lc7k/V;Lc7k/A;Lc7k/A;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
