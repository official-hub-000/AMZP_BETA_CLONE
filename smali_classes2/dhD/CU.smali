.class public final LdhD/CU;
.super Ljava/lang/Object;


# instance fields
.field private final H:Landroid/graphics/Bitmap$Config;

.field private final R6:LKuZ/CU$xfY;

.field private final T:Landroid/graphics/drawable/Drawable;

.field private final X:Z

.field private final cD:LQdR/LxM;

.field private final cLW:LdhD/A;

.field private final db:Landroid/graphics/drawable/Drawable;

.field private final hUw:LQdR/LxM;

.field private final j:LQdR/LxM;

.field private final ojl:Z

.field private final pM1:LdhD/A;

.field private final q:LbG4/XSt;

.field private final uKP:Landroid/graphics/drawable/Drawable;

.field private final w:LdhD/A;

.field private final x:LQdR/LxM;


# direct methods
.method public constructor <init>(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdhD/CU;->hUw:LQdR/LxM;

    iput-object p2, p0, LdhD/CU;->j:LQdR/LxM;

    iput-object p3, p0, LdhD/CU;->cD:LQdR/LxM;

    iput-object p4, p0, LdhD/CU;->x:LQdR/LxM;

    iput-object p5, p0, LdhD/CU;->R6:LKuZ/CU$xfY;

    iput-object p6, p0, LdhD/CU;->q:LbG4/XSt;

    iput-object p7, p0, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    iput-boolean p8, p0, LdhD/CU;->X:Z

    iput-boolean p9, p0, LdhD/CU;->ojl:Z

    iput-object p10, p0, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    iput-object p13, p0, LdhD/CU;->w:LdhD/A;

    iput-object p14, p0, LdhD/CU;->cLW:LdhD/A;

    iput-object p15, p0, LdhD/CU;->pM1:LdhD/A;

    return-void
.end method

.method public synthetic constructor <init>(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v1

    invoke-virtual {v1}, LQdR/u;->TT1()LQdR/u;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    sget-object v5, LKuZ/CU$xfY;->j:LKuZ/CU$xfY;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, LbG4/XSt;->x:LbG4/XSt;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    invoke-static {}, LQU/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    move-object v10, v11

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v11

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    sget-object v13, LdhD/A;->x:LdhD/A;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    sget-object v14, LdhD/A;->x:LdhD/A;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    sget-object v0, LdhD/A;->x:LdhD/A;

    move-object/from16 p16, v0

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p13, v11

    move-object/from16 p12, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-direct/range {p1 .. p16}, LdhD/CU;-><init>(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;)V

    return-void
.end method

.method public static synthetic j(LdhD/CU;LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;ILjava/lang/Object;)LdhD/CU;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LdhD/CU;->hUw:LQdR/LxM;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LdhD/CU;->j:LQdR/LxM;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LdhD/CU;->cD:LQdR/LxM;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, LdhD/CU;->x:LQdR/LxM;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, LdhD/CU;->R6:LKuZ/CU$xfY;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, LdhD/CU;->q:LbG4/XSt;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, LdhD/CU;->X:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, LdhD/CU;->ojl:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, LdhD/CU;->w:LdhD/A;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, LdhD/CU;->cLW:LdhD/A;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, LdhD/CU;->pM1:LdhD/A;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, LdhD/CU;->hUw(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;)LdhD/CU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final E()LKuZ/CU$xfY;
    .locals 1

    iget-object v0, p0, LdhD/CU;->R6:LKuZ/CU$xfY;

    return-object v0
.end method

.method public final H()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/CU;->cLW:LdhD/A;

    return-object v0
.end method

.method public final R6()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final T()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/CU;->hUw:LQdR/LxM;

    return-object v0
.end method

.method public final X()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LdhD/CU;->X:Z

    return v0
.end method

.method public final cLW()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final db()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/CU;->w:LdhD/A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdhD/CU;

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->hUw:LQdR/LxM;

    check-cast p1, LdhD/CU;

    iget-object v2, p1, LdhD/CU;->hUw:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->j:LQdR/LxM;

    iget-object v2, p1, LdhD/CU;->j:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->cD:LQdR/LxM;

    iget-object v2, p1, LdhD/CU;->cD:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->x:LQdR/LxM;

    iget-object v2, p1, LdhD/CU;->x:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->R6:LKuZ/CU$xfY;

    iget-object v2, p1, LdhD/CU;->R6:LKuZ/CU$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->q:LbG4/XSt;

    iget-object v2, p1, LdhD/CU;->q:LbG4/XSt;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LdhD/CU;->X:Z

    iget-boolean v2, p1, LdhD/CU;->X:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LdhD/CU;->ojl:Z

    iget-boolean v2, p1, LdhD/CU;->ojl:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/CU;->w:LdhD/A;

    iget-object v2, p1, LdhD/CU;->w:LdhD/A;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/CU;->cLW:LdhD/A;

    iget-object v2, p1, LdhD/CU;->cLW:LdhD/A;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/CU;->pM1:LdhD/A;

    iget-object p1, p1, LdhD/CU;->pM1:LdhD/A;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;)LdhD/CU;
    .locals 16

    new-instance v0, LdhD/CU;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LdhD/CU;-><init>(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LdhD/CU;->hUw:LQdR/LxM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->j:LQdR/LxM;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->cD:LQdR/LxM;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->x:LQdR/LxM;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->R6:LKuZ/CU$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->q:LbG4/XSt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->H:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdhD/CU;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdhD/CU;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->uKP:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->T:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->w:LdhD/A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->cLW:LdhD/A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/CU;->pM1:LdhD/A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/CU;->x:LQdR/LxM;

    return-object v0
.end method

.method public final ojl()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LdhD/CU;->db:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final pM1()LbG4/XSt;
    .locals 1

    iget-object v0, p0, LdhD/CU;->q:LbG4/XSt;

    return-object v0
.end method

.method public final q()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/CU;->cD:LQdR/LxM;

    return-object v0
.end method

.method public final uKP()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/CU;->j:LQdR/LxM;

    return-object v0
.end method

.method public final w()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/CU;->pM1:LdhD/A;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LdhD/CU;->ojl:Z

    return v0
.end method
