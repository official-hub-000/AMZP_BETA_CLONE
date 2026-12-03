.class public final LFjR/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final n:LeQ/fuX;

.field private final rl:LkYF/g9s;

.field private final t:LkYF/s4;


# direct methods
.method public constructor <init>(LeQ/fuX;LkYF/g9s;LkYF/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFjR/Pl;->n:LeQ/fuX;

    iput-object p2, p0, LFjR/Pl;->rl:LkYF/g9s;

    invoke-static {p3}, LkYF/CN3;->n(LkYF/SPz;)LkYF/s4;

    move-result-object p1

    iput-object p1, p0, LFjR/Pl;->t:LkYF/s4;

    return-void
.end method

.method private final O(LFjR/fuX;)Z
    .locals 1

    invoke-virtual {p1}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LkYF/C;->ty()[Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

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

.method private final nr(LFjR/fuX;LZ/fuX;)Z
    .locals 2

    invoke-virtual {p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LkYF/j;->nr(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LFjR/Pl;->t(LFjR/fuX;Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LFjR/Pl;->t:LkYF/s4;

    invoke-interface {p1, p2}, LkYF/s4;->n(LZ/fuX;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final rl(LFjR/C;)Z
    .locals 0

    invoke-virtual {p1}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {p1}, LkYF/j;->nr(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LFjR/Pl;->t:LkYF/s4;

    invoke-interface {p1}, LkYF/s4;->rl()Z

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


# virtual methods
.method public final J2(LFjR/fuX;LZ/fuX;)LFjR/C;
    .locals 17

    invoke-direct/range {p0 .. p1}, LFjR/Pl;->O(LFjR/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p2}, LFjR/Pl;->nr(LFjR/fuX;LZ/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->mUb()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, LZ/fuX;->nr()LZ/w6;

    move-result-object v0

    sget-object v1, LZ/w6$n;->n:LZ/w6$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p2 .. p2}, LZ/fuX;->t()LZ/w6;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, LZ/CN3;->t:LZ/CN3;

    goto :goto_2

    :goto_4
    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->bzg()Ljava/util/List;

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
    new-instance v1, LFjR/C;

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->gh()Landroid/graphics/ColorSpace;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LkYF/aC;->n(LFjR/fuX;)Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->N()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->aYN()Lokhttp3/Headers;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->wTp()LFjR/eO;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->E2()LFjR/o;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->iF()LFjR/n;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->o()LFjR/n;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->fD()LFjR/n;

    move-result-object v16

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v16}, LFjR/C;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LZ/fuX;LZ/CN3;ZZZLjava/lang/String;Lokhttp3/Headers;LFjR/eO;LFjR/o;LFjR/n;LFjR/n;LFjR/n;)V

    return-object v1
.end method

.method public final KN(LFjR/C;)LFjR/C;
    .locals 22

    invoke-virtual/range {p1 .. p1}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LFjR/C;->gh()LFjR/n;

    move-result-object v1

    invoke-direct/range {p0 .. p1}, LFjR/Pl;->rl(LFjR/C;)Z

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
    invoke-virtual/range {p1 .. p1}, LFjR/C;->gh()LFjR/n;

    move-result-object v0

    invoke-virtual {v0}, LFjR/n;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v4, v0, LFjR/Pl;->rl:LkYF/g9s;

    invoke-virtual {v4}, LkYF/g9s;->rl()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v1, LFjR/n;->o:LFjR/n;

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

    invoke-static/range {v4 .. v21}, LFjR/C;->rl(LFjR/C;Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LZ/fuX;LZ/CN3;ZZZLjava/lang/String;Lokhttp3/Headers;LFjR/eO;LFjR/o;LFjR/n;LFjR/n;LFjR/n;ILjava/lang/Object;)LFjR/C;

    move-result-object v1

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final Uo(LFjR/fuX;LGJW/xuv;)LFjR/qz;
    .locals 1

    invoke-virtual {p1}, LFjR/fuX;->nY()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p1}, LFjR/fuX;->v()Lq/j;

    new-instance p1, LFjR/j;

    invoke-direct {p1, v0, p2}, LFjR/j;-><init>(Landroidx/lifecycle/Lifecycle;LGJW/xuv;)V

    return-object p1
.end method

.method public final n(LFjR/fuX;Ljava/lang/Throwable;)LFjR/I28;
    .locals 2

    new-instance v0, LFjR/I28;

    instance-of v1, p2, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LFjR/fuX;->XQ()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LFjR/fuX;->Z()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LFjR/fuX;->Z()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-direct {v0, v1, p1, p2}, LFjR/I28;-><init>(Landroid/graphics/drawable/Drawable;LFjR/fuX;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final t(LFjR/fuX;Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    invoke-static {p2}, LkYF/j;->nr(Landroid/graphics/Bitmap$Config;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LFjR/fuX;->KN()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, LFjR/fuX;->v()Lq/j;

    return v0
.end method
