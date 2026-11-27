.class public final LdhD/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LQU/q;

.field private final hUw:LLR/c;

.field private final j:LQU/s;


# direct methods
.method public constructor <init>(LLR/c;LQU/s;LQU/soy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdhD/Zv9;->hUw:LLR/c;

    iput-object p2, p0, LdhD/Zv9;->j:LQU/s;

    invoke-static {p3}, LQU/cY;->hUw(LQU/soy;)LQU/q;

    move-result-object p1

    iput-object p1, p0, LdhD/Zv9;->cD:LQU/q;

    return-void
.end method

.method private final R6(LdhD/c;)Z
    .locals 1

    invoke-virtual {p1}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LQU/Enc;->cLW()[Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final j(LdhD/Enc;)Z
    .locals 0

    invoke-virtual {p1}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {p1}, LQU/xfY;->x(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LdhD/Zv9;->cD:LQU/q;

    invoke-interface {p1}, LQU/q;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final x(LdhD/c;LbG4/c;)Z
    .locals 2

    invoke-virtual {p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LQU/xfY;->x(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LdhD/Zv9;->cD(LdhD/c;Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LdhD/Zv9;->cD:LQU/q;

    invoke-interface {p1, p2}, LQU/q;->hUw(LbG4/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final H(LdhD/c;LQdR/fS;)LdhD/D;
    .locals 1

    invoke-virtual {p1}, LdhD/c;->f()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {p1}, LdhD/c;->MgY()LlGZ/xfY;

    new-instance p1, LdhD/xfY;

    invoke-direct {p1, v0, p2}, LdhD/xfY;-><init>(Landroidx/lifecycle/et;LQdR/fS;)V

    return-object p1
.end method

.method public final X(LdhD/Enc;)LdhD/Enc;
    .locals 22

    invoke-virtual/range {p1 .. p1}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LdhD/Enc;->T()LdhD/A;

    move-result-object v1

    invoke-direct/range {p0 .. p1}, LdhD/Zv9;->j(LdhD/Enc;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v2, v3

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, LdhD/Enc;->T()LdhD/A;

    move-result-object v0

    invoke-virtual {v0}, LdhD/A;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v4, v0, LdhD/Zv9;->j:LQU/s;

    invoke-virtual {v4}, LQU/s;->j()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v1, LdhD/A;->X:LdhD/A;

    :goto_2
    move-object/from16 v19, v1

    goto :goto_3

    :cond_1
    move-object/from16 v0, p0

    :cond_2
    move v3, v2

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_3

    const/16 v20, 0x3ffd

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v21}, LdhD/Enc;->j(LdhD/Enc;Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LbG4/c;LbG4/cY;ZZZLjava/lang/String;Lokhttp3/Headers;LdhD/et;LdhD/F;LdhD/A;LdhD/A;LdhD/A;ILjava/lang/Object;)LdhD/Enc;

    move-result-object v1

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final cD(LdhD/c;Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    invoke-static {p2}, LQU/xfY;->x(Landroid/graphics/Bitmap$Config;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LdhD/c;->X()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, LdhD/c;->MgY()LlGZ/xfY;

    return v0
.end method

.method public final hUw(LdhD/c;Ljava/lang/Throwable;)LdhD/XSt;
    .locals 2

    new-instance v0, LdhD/XSt;

    instance-of v1, p2, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LdhD/c;->F0()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LdhD/c;->ah()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LdhD/c;->ah()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {v0, v1, p1, p2}, LdhD/XSt;-><init>(Landroid/graphics/drawable/Drawable;LdhD/c;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final q(LdhD/c;LbG4/c;)LdhD/Enc;
    .locals 17

    invoke-direct/range {p0 .. p1}, LdhD/Zv9;->R6(LdhD/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p2}, LdhD/Zv9;->x(LdhD/c;LbG4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LdhD/c;->uKP()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, LbG4/c;->x()LbG4/CU;

    move-result-object v0

    sget-object v1, LbG4/CU$A;->hUw:LbG4/CU$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, LbG4/c;->cD()LbG4/CU;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, LdhD/c;->z()LbG4/cY;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, LbG4/cY;->cD:LbG4/cY;

    goto :goto_2

    :goto_4
    invoke-virtual/range {p1 .. p1}, LdhD/c;->ojl()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_5
    move v8, v0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    new-instance v1, LdhD/Enc;

    invoke-virtual/range {p1 .. p1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LdhD/c;->T()Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LQU/qfV;->hUw(LdhD/c;)Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, LdhD/c;->Hm()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, LdhD/c;->IB()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, LdhD/c;->Q()Lokhttp3/Headers;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, LdhD/c;->F()LdhD/et;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, LdhD/c;->Z5u()LdhD/F;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, LdhD/c;->Bb()LdhD/A;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, LdhD/c;->FT()LdhD/A;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, LdhD/c;->nvG()LdhD/A;

    move-result-object v16

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v16}, LdhD/Enc;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LbG4/c;LbG4/cY;ZZZLjava/lang/String;Lokhttp3/Headers;LdhD/et;LdhD/F;LdhD/A;LdhD/A;LdhD/A;)V

    return-object v1
.end method
