.class public final LYOD/pD;
.super Ljava/lang/Object;


# static fields
.field private static final H:F

.field private static final R6:F

.field private static final cD:F

.field public static final hUw:LYOD/pD;

.field private static final j:F

.field private static final q:F

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYOD/pD;

    invoke-direct {v0}, LYOD/pD;-><init>()V

    sput-object v0, LYOD/pD;->hUw:LYOD/pD;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/pD;->j:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/pD;->cD:F

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYOD/pD;->x:F

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LYOD/pD;->R6:F

    sput v0, LYOD/pD;->q:F

    sput v1, LYOD/pD;->H:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic E(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, LLb/Zv9;->E()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    int-to-float p4, p4

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LYOD/pD;->l(FFFF)LfE2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LYOD/pD;->H(FFFF)LfE2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, LLb/Zv9;->IB()F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, LYOD/nAU;->T()F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, LYOD/nAU;->T()F

    move-result p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LYOD/pD;->R6(FFFF)LfE2/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H(FFFF)LfE2/g;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object p1

    return-object p1
.end method

.method public final R6(FFFF)LfE2/g;
    .locals 0

    invoke-static {p1, p3, p2, p4}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object p1

    return-object p1
.end method

.method public final T()F
    .locals 1

    sget v0, LYOD/pD;->j:F

    return v0
.end method

.method public final cD(LS1F/Enc;I)LYOD/Mp;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:336)"

    const v2, -0x39ceec6d

    const v2, 0x3193361c

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v0

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p0, v0, p1, p2}, LYOD/pD;->ojl(LYOD/D;LS1F/Enc;I)LYOD/Mp;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final cLW()F
    .locals 1

    sget v0, LYOD/pD;->x:F

    return v0
.end method

.method public final db()F
    .locals 1

    sget v0, LYOD/pD;->cD:F

    return v0
.end method

.method public final hUw(ZZLl2/qfV;Landroidx/compose/ui/h;LYOD/Mp;LC/NcE;FFLS1F/Enc;II)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    const v1, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v5, p9

    invoke-interface {v5, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v6, v11, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_2

    invoke-interface {v5, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_2
    move v6, v10

    :goto_1
    and-int/lit8 v7, v11, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_5

    invoke-interface {v5, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_8

    invoke-interface {v5, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v8, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v5, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    :goto_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p5

    invoke-interface {v5, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p5

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v6, v12

    goto :goto_9

    :cond_e
    move-object/from16 v9, p5

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    and-int/lit8 v12, v11, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-interface {v5, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v12, p6

    :cond_10
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v6, v13

    goto :goto_b

    :cond_11
    move-object/from16 v12, p6

    :goto_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_14

    and-int/lit8 v13, v11, 0x40

    if-nez v13, :cond_12

    move/from16 v13, p7

    invoke-interface {v5, v13}, LS1F/Enc;->j(F)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v13, p7

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v6, v14

    goto :goto_d

    :cond_14
    move/from16 v13, p7

    :goto_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v10

    if-nez v14, :cond_17

    and-int/lit16 v14, v11, 0x80

    if-nez v14, :cond_15

    move/from16 v14, p8

    invoke-interface {v5, v14}, LS1F/Enc;->j(F)Z

    move-result v15

    if-eqz v15, :cond_16

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v14, p8

    :cond_16
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v6, v15

    goto :goto_f

    :cond_17
    move/from16 v14, p8

    :goto_f
    and-int/lit16 v15, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_18

    or-int v6, v6, v16

    goto :goto_11

    :cond_18
    and-int v15, v10, v16

    if-nez v15, :cond_1a

    invoke-interface {v5, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    const/high16 v15, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v15, 0x2000000

    :goto_10
    or-int/2addr v6, v15

    :cond_1a
    :goto_11
    const v15, 0x2492493

    and-int/2addr v15, v6

    const v1, 0x2492492

    if-ne v15, v1, :cond_1c

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object v6, v9

    move-object v7, v12

    move v9, v14

    move-object v12, v5

    move-object v5, v8

    move v8, v13

    goto/16 :goto_17

    :cond_1c
    :goto_12
    invoke-interface {v5}, LS1F/Enc;->Jd()V

    and-int/lit8 v1, v10, 0x1

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    const p9, -0x1c00001

    const/4 v15, 0x6

    if-eqz v1, :cond_22

    invoke-interface {v5}, LS1F/Enc;->MgY()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v5}, LS1F/Enc;->cv()V

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1e

    and-int v6, v6, v19

    :cond_1e
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_1f

    and-int v6, v6, v18

    :cond_1f
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_20

    and-int v6, v6, v17

    :cond_20
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_21

    and-int v6, v6, p9

    :cond_21
    move-object v1, v12

    move v7, v14

    :goto_13
    move v12, v6

    move v6, v13

    goto :goto_15

    :cond_22
    :goto_14
    if-eqz v7, :cond_23

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v8, v1

    :cond_23
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_24

    shr-int/lit8 v1, v6, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-virtual {v0, v5, v1}, LYOD/pD;->cD(LS1F/Enc;I)LYOD/Mp;

    move-result-object v1

    and-int v6, v6, v19

    move-object v9, v1

    :cond_24
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_25

    sget-object v1, LYOD/pD;->hUw:LYOD/pD;

    invoke-virtual {v1, v5, v15}, LYOD/pD;->w(LS1F/Enc;I)LC/NcE;

    move-result-object v1

    and-int v6, v6, v18

    move-object v12, v1

    :cond_25
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_26

    sget v1, LYOD/pD;->R6:F

    and-int v6, v6, v17

    move v13, v1

    :cond_26
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_21

    sget v1, LYOD/pD;->x:F

    and-int v6, v6, p9

    move v7, v1

    move-object v1, v12

    goto :goto_13

    :goto_15
    invoke-interface {v5}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_27

    const/4 v13, -0x1

    const-string v14, "androidx.compose.material3.TextFieldDefaults.Container (TextFieldDefaults.kt:109)"

    move/from16 p9, v15

    const v15, -0x30cbc77a    # -3.0236032E9f

    invoke-static {v15, v12, v13, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_16

    :cond_27
    move/from16 p9, v15

    :goto_16
    shr-int/lit8 v12, v12, 0x6

    and-int/lit8 v12, v12, 0xe

    invoke-static {v4, v5, v12}, Ll2/V;->hUw(Ll2/qfV;LS1F/Enc;I)LS1F/eHL;

    move-result-object v12

    invoke-interface {v12}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v9, v2, v3, v12}, LYOD/Mp;->hUw(ZZZ)J

    move-result-wide v12

    const/16 v14, 0x96

    const/4 v15, 0x0

    const/4 v0, 0x0

    move/from16 v2, p9

    invoke-static {v14, v15, v0, v2, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v14

    const/16 v18, 0x30

    const/16 v19, 0xc

    move v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lz/q;->hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object v2

    move-object/from16 v12, v17

    new-instance v5, LYOD/pD$xfY;

    invoke-direct {v5, v2}, LYOD/pD$xfY;-><init>(Ljava/lang/Object;)V

    new-instance v2, LYOD/pD$cY;

    invoke-direct {v2, v5}, LYOD/pD$cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2, v1}, LLb/Zv9;->F0(Landroidx/compose/ui/h;LC/TX;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    move v13, v0

    move-object v5, v9

    move-object/from16 v0, p0

    move-object v9, v1

    move-object v1, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v7}, LYOD/pD;->pM1(Landroidx/compose/ui/h;ZZLl2/qfV;LYOD/Mp;FF)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v12, v13}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_28
    move/from16 v20, v6

    move-object v6, v5

    move-object v5, v8

    move/from16 v8, v20

    move-object/from16 v20, v9

    move v9, v7

    move-object/from16 v7, v20

    :goto_17
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, LYOD/pD$A;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, LYOD/pD$A;-><init>(LYOD/pD;ZZLl2/qfV;Landroidx/compose/ui/h;LYOD/Mp;LC/NcE;FFII)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LYOD/Mp;LfE2/g;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v0, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, -0x30ce07bf    # -2.9858368E9f

    const v4, 0x11438ffc

    move-object/from16 v5, p19

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v8, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p1

    move v8, v0

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_3
    move-object/from16 v9, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p2

    invoke-interface {v4, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move/from16 v12, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_6

    move/from16 v12, p3

    invoke-interface {v4, v12}, LS1F/Enc;->hUw(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x100

    goto :goto_4

    :cond_8
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v8, v15

    :goto_5
    and-int/lit8 v15, v3, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_9
    move/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_9

    move/from16 v15, p4

    invoke-interface {v4, v15}, LS1F/Enc;->hUw(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v17

    goto :goto_6

    :cond_b
    move/from16 v18, v16

    :goto_6
    or-int v8, v8, v18

    :goto_7
    and-int/lit8 v18, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    move-object/from16 v6, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-interface {v4, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v18, v20

    goto :goto_8

    :cond_e
    move/from16 v18, v19

    :goto_8
    or-int v8, v8, v18

    :goto_9
    and-int/lit8 v18, v3, 0x20

    const/high16 v21, 0x30000

    const/high16 v22, 0x10000

    if-eqz v18, :cond_f

    or-int v8, v8, v21

    move-object/from16 v7, p6

    goto :goto_b

    :cond_f
    and-int v18, v0, v21

    move-object/from16 v7, p6

    if-nez v18, :cond_11

    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000

    goto :goto_a

    :cond_10
    move/from16 v23, v22

    :goto_a
    or-int v8, v8, v23

    :cond_11
    :goto_b
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_12

    or-int v8, v8, v24

    move/from16 v10, p7

    goto :goto_d

    :cond_12
    and-int v24, v0, v24

    move/from16 v10, p7

    if-nez v24, :cond_14

    invoke-interface {v4, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v25, 0x80000

    :goto_c
    or-int v8, v8, v25

    :cond_14
    :goto_d
    and-int/lit16 v11, v3, 0x80

    const/high16 v26, 0xc00000

    if-eqz v11, :cond_15

    or-int v8, v8, v26

    move-object/from16 v13, p8

    goto :goto_f

    :cond_15
    and-int v27, v0, v26

    move-object/from16 v13, p8

    if-nez v27, :cond_17

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v28, 0x400000

    :goto_e
    or-int v8, v8, v28

    :cond_17
    :goto_f
    and-int/lit16 v14, v3, 0x100

    const/high16 v29, 0x6000000

    if-eqz v14, :cond_18

    or-int v8, v8, v29

    move-object/from16 v0, p9

    goto :goto_11

    :cond_18
    and-int v30, v0, v29

    move-object/from16 v0, p9

    if-nez v30, :cond_1a

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v8, v8, v30

    :cond_1a
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_1c

    or-int v8, v8, v30

    :cond_1b
    move/from16 v30, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1c
    and-int v30, p20, v30

    if-nez v30, :cond_1b

    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v31, 0x10000000

    :goto_12
    or-int v8, v8, v31

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v18, v2, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v2, 0x6

    if-nez v31, :cond_20

    move/from16 v31, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, v2, v18

    goto :goto_15

    :cond_20
    move/from16 v31, v0

    move-object/from16 v0, p11

    move/from16 v18, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v18, v18, 0x30

    move/from16 v32, v0

    :goto_16
    move/from16 v0, v18

    goto :goto_18

    :cond_21
    and-int/lit8 v32, v2, 0x30

    if-nez v32, :cond_23

    move/from16 v32, v0

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_22

    const/16 v25, 0x20

    goto :goto_17

    :cond_22
    const/16 v25, 0x10

    :goto_17
    or-int v18, v18, v25

    goto :goto_16

    :cond_23
    move/from16 v32, v0

    move-object/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_24
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v18, v18, v27

    :goto_1a
    move/from16 v0, v18

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v18, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_27

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v0

    move-object/from16 v0, p14

    goto :goto_1c

    :cond_27
    move/from16 v24, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_28

    move/from16 v16, v17

    :cond_28
    or-int v16, v24, v16

    goto :goto_1c

    :cond_29
    move-object/from16 v0, p14

    move/from16 v16, v24

    :goto_1c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_2c

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2a

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v19, v20

    goto :goto_1d

    :cond_2a
    move-object/from16 v0, p15

    :cond_2b
    :goto_1d
    or-int v16, v16, v19

    goto :goto_1e

    :cond_2c
    move-object/from16 v0, p15

    :goto_1e
    and-int v17, v2, v21

    if-nez v17, :cond_2e

    const v17, 0x8000

    and-int v17, v3, v17

    move-object/from16 v0, p16

    if-nez v17, :cond_2d

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/high16 v17, 0x20000

    goto :goto_1f

    :cond_2d
    move/from16 v17, v22

    :goto_1f
    or-int v16, v16, v17

    goto :goto_20

    :cond_2e
    move-object/from16 v0, p16

    :goto_20
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    if-nez v17, :cond_30

    and-int v17, v3, v22

    move-object/from16 v0, p17

    if-nez v17, :cond_2f

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2f

    const/high16 v17, 0x100000

    goto :goto_21

    :cond_2f
    const/high16 v17, 0x80000

    :goto_21
    or-int v16, v16, v17

    goto :goto_22

    :cond_30
    move-object/from16 v0, p17

    :goto_22
    const/high16 v17, 0x20000

    and-int v17, v3, v17

    if-eqz v17, :cond_31

    or-int v16, v16, v26

    move-object/from16 v0, p18

    goto :goto_24

    :cond_31
    and-int v19, v2, v26

    move-object/from16 v0, p18

    if-nez v19, :cond_33

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_32

    const/high16 v19, 0x800000

    goto :goto_23

    :cond_32
    const/high16 v19, 0x400000

    :goto_23
    or-int v16, v16, v19

    :cond_33
    :goto_24
    const/high16 v19, 0x40000

    and-int v19, v3, v19

    if-eqz v19, :cond_34

    or-int v16, v16, v29

    goto :goto_26

    :cond_34
    and-int v19, v2, v29

    if-nez v19, :cond_36

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_35

    const/high16 v19, 0x4000000

    goto :goto_25

    :cond_35
    const/high16 v19, 0x2000000

    :goto_25
    or-int v16, v16, v19

    :cond_36
    :goto_26
    const v19, 0x34929241

    const v19, 0x12492493

    and-int v0, v8, v19

    const v2, 0x24929241

    const v2, 0x12492492

    if-ne v0, v2, :cond_38

    const v0, 0x2492493

    and-int v0, v16, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_38

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_27

    :cond_37
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v23, v4

    move v8, v10

    move-object v9, v13

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_35

    :cond_38
    :goto_27
    invoke-interface {v4}, LS1F/Enc;->Jd()V

    and-int/lit8 v0, p20, 0x1

    const/4 v2, 0x6

    if-eqz v0, :cond_3d

    invoke-interface {v4}, LS1F/Enc;->MgY()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_28

    :cond_39
    invoke-interface {v4}, LS1F/Enc;->cv()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_3a

    const v0, -0xe001

    and-int v16, v16, v0

    :cond_3a
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3b

    const v0, -0x70001

    and-int v16, v16, v0

    :cond_3b
    and-int v0, v3, v22

    if-eqz v0, :cond_3c

    const v0, -0x380001

    and-int v16, v16, v0

    :cond_3c
    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v21, p16

    move-object/from16 v20, p17

    move-object/from16 v22, p18

    move/from16 p19, v2

    move/from16 v18, v10

    move-object v9, v13

    move/from16 v1, v16

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    goto/16 :goto_34

    :cond_3d
    :goto_28
    if-eqz v23, :cond_3e

    const/4 v0, 0x0

    move v10, v0

    :cond_3e
    const/4 v0, 0x0

    if-eqz v11, :cond_3f

    move-object v13, v0

    :cond_3f
    if-eqz v14, :cond_40

    move-object v11, v0

    goto :goto_29

    :cond_40
    move-object/from16 v11, p9

    :goto_29
    if-eqz v30, :cond_41

    move-object v14, v0

    goto :goto_2a

    :cond_41
    move-object/from16 v14, p10

    :goto_2a
    if-eqz v31, :cond_42

    move-object/from16 v19, v0

    goto :goto_2b

    :cond_42
    move-object/from16 v19, p11

    :goto_2b
    if-eqz v32, :cond_43

    move-object/from16 v20, v0

    goto :goto_2c

    :cond_43
    move-object/from16 v20, p12

    :goto_2c
    if-eqz v18, :cond_44

    move-object/from16 v18, v0

    goto :goto_2d

    :cond_44
    move-object/from16 v18, p13

    :goto_2d
    if-eqz v5, :cond_45

    goto :goto_2e

    :cond_45
    move-object/from16 v0, p14

    :goto_2e
    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_46

    sget-object v5, LYOD/pD;->hUw:LYOD/pD;

    invoke-virtual {v5, v4, v2}, LYOD/pD;->w(LS1F/Enc;I)LC/NcE;

    move-result-object v5

    const v21, -0xe001

    and-int v16, v16, v21

    goto :goto_2f

    :cond_46
    move-object/from16 v5, p15

    :goto_2f
    const v21, 0x8000

    and-int v21, v3, v21

    if-eqz v21, :cond_47

    shr-int/lit8 v21, v16, 0x18

    move/from16 p19, v2

    and-int/lit8 v2, v21, 0xe

    invoke-virtual {v1, v4, v2}, LYOD/pD;->cD(LS1F/Enc;I)LYOD/Mp;

    move-result-object v2

    const v21, -0x70001

    and-int v16, v16, v21

    goto :goto_30

    :cond_47
    move/from16 p19, v2

    move-object/from16 v2, p16

    :goto_30
    and-int v21, v3, v22

    if-eqz v21, :cond_49

    if-nez v13, :cond_48

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p7, v1

    move/from16 p12, v21

    move-object/from16 p13, v22

    move/from16 p8, v23

    move/from16 p9, v24

    move/from16 p10, v25

    move/from16 p11, v26

    invoke-static/range {p7 .. p13}, LYOD/pD;->X(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;

    move-result-object v1

    goto :goto_31

    :cond_48
    const/16 v1, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p7, p0

    move/from16 p12, v1

    move-object/from16 p13, v21

    move/from16 p8, v22

    move/from16 p9, v23

    move/from16 p10, v24

    move/from16 p11, v25

    invoke-static/range {p7 .. p13}, LYOD/pD;->q(LYOD/pD;FFFFILjava/lang/Object;)LfE2/g;

    move-result-object v1

    :goto_31
    const v21, -0x380001

    and-int v16, v16, v21

    goto :goto_32

    :cond_49
    move-object/from16 v1, p17

    :goto_32
    if-eqz v17, :cond_4a

    new-instance v17, LYOD/pD$CU;

    move-object/from16 p11, v2

    move-object/from16 p12, v5

    move-object/from16 p10, v7

    move/from16 p9, v10

    move/from16 p8, v12

    move-object/from16 p7, v17

    invoke-direct/range {p7 .. p12}, LYOD/pD$CU;-><init>(ZZLl2/qfV;LYOD/Mp;LC/NcE;)V

    move-object/from16 v7, p7

    const/16 v12, 0x36

    move-object/from16 p7, v0

    const v0, -0x19f590cf

    move-object/from16 p8, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v7, v4, v12}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v11

    move-object v11, v14

    move-object v14, v1

    move-object/from16 v15, p7

    move-object/from16 v22, v0

    :goto_33
    move-object/from16 v21, v2

    move-object v0, v5

    move-object v9, v13

    move/from16 v1, v16

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v20, p8

    goto :goto_34

    :cond_4a
    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 v0, v18

    move/from16 v18, v10

    move-object v10, v11

    move-object v11, v14

    move-object v14, v0

    move-object/from16 v15, p7

    move-object/from16 v22, p18

    goto :goto_33

    :goto_34
    invoke-interface {v4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, -0x30ce07bf    # -2.9858368E9f

    const v2, 0x11438ffc

    const-string v5, "androidx.compose.material3.TextFieldDefaults.DecorationBox (TextFieldDefaults.kt:276)"

    invoke-static {v2, v8, v1, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4b
    sget-object v5, LLb/hz8;->j:LLb/hz8;

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 v7, v2, 0x70

    or-int/lit8 v7, v7, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v7

    shr-int/lit8 v7, v8, 0x3

    move-object/from16 p7, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v0, v2

    shr-int/lit8 v2, v8, 0x9

    const v16, 0xe000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    shl-int/lit8 v16, v1, 0x15

    const/high16 v17, 0x1c00000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0xe000000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000000

    and-int v16, v16, v17

    or-int v24, v0, v16

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v16, v8, 0x6

    and-int/lit8 v16, v16, 0x70

    or-int v0, v0, v16

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v0, v8

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    shr-int/lit8 v2, v1, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    shl-int/lit8 v7, v1, 0x3

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int v25, v0, v1

    const/16 v26, 0x0

    move-object/from16 v7, p2

    move/from16 v17, p3

    move/from16 v16, p4

    move-object/from16 v19, p6

    move-object/from16 v23, v4

    move-object v8, v6

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v26}, LLb/Zv9;->hUw(LLb/hz8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LGZ0/sKo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLl2/qfV;LfE2/g;LYOD/Mp;Lkotlin/jvm/functions/Function2;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4c
    move-object/from16 v16, p7

    move/from16 v8, v18

    move-object/from16 v18, v20

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    :goto_35
    invoke-interface/range {v23 .. v23}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, LYOD/pD$h;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v34, v1

    move/from16 v22, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v22}, LYOD/pD$h;-><init>(LYOD/pD;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLGZ0/sKo;Ll2/qfV;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;LYOD/Mp;LfE2/g;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_4d
    return-void
.end method

.method public final l(FFFF)LfE2/g;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/layout/m;->x(FFFF)LfE2/g;

    move-result-object p1

    return-object p1
.end method

.method public final ojl(LYOD/D;LS1F/Enc;I)LYOD/Mp;
    .locals 94

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.TextFieldDefaults.<get-defaultTextFieldColors> (TextFieldDefaults.kt:486)"

    const v4, 0x57cf8df4

    const v4, 0x4ffcd785    # 8.4839654E9f

    move/from16 v5, p3

    invoke-static {v4, v5, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LYOD/D;->db()LYOD/Mp;

    move-result-object v2

    const v3, 0x19d4a8d

    invoke-interface {v1, v3}, LS1F/Enc;->AI(I)V

    if-nez v2, :cond_1

    new-instance v4, LYOD/Mp;

    sget-object v2, LX1Z/qfV;->hUw:LX1Z/qfV;

    invoke-virtual {v2}, LX1Z/qfV;->ak()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-virtual {v2}, LX1Z/qfV;->nvG()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v7

    invoke-virtual {v2}, LX1Z/qfV;->H()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    invoke-virtual {v2}, LX1Z/qfV;->X()F

    move-result v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v2}, LX1Z/qfV;->FT()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v11

    invoke-virtual {v2}, LX1Z/qfV;->cD()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v13

    invoke-virtual {v2}, LX1Z/qfV;->cD()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v15

    invoke-virtual {v2}, LX1Z/qfV;->cD()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v17

    invoke-virtual {v2}, LX1Z/qfV;->cD()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v19

    invoke-virtual {v2}, LX1Z/qfV;->j()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v21

    invoke-virtual {v2}, LX1Z/qfV;->IB()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v23

    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object v3

    invoke-interface {v1, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, LLCA/PA;

    invoke-virtual {v2}, LX1Z/qfV;->Q()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v26

    invoke-virtual {v2}, LX1Z/qfV;->hUw()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v28

    invoke-virtual {v2}, LX1Z/qfV;->R6()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v30

    invoke-virtual {v2}, LX1Z/qfV;->q()F

    move-result v32

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v30

    invoke-virtual {v2}, LX1Z/qfV;->E()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v32

    invoke-virtual {v2}, LX1Z/qfV;->K()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v34

    invoke-virtual {v2}, LX1Z/qfV;->Hm()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v36

    invoke-virtual {v2}, LX1Z/qfV;->T()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v38

    invoke-virtual {v2}, LX1Z/qfV;->db()F

    move-result v40

    const/16 v44, 0xe

    const/16 v45, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v38 .. v45}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v38

    invoke-virtual {v2}, LX1Z/qfV;->F0()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v40

    invoke-virtual {v2}, LX1Z/qfV;->Bb()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v42

    invoke-virtual {v2}, LX1Z/qfV;->cv()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v44

    invoke-virtual {v2}, LX1Z/qfV;->pM1()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v46

    invoke-virtual {v2}, LX1Z/qfV;->l()F

    move-result v48

    const/16 v52, 0xe

    const/16 v53, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v46 .. v53}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v46

    invoke-virtual {v2}, LX1Z/qfV;->LV()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v48

    invoke-virtual {v2}, LX1Z/qfV;->f()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v50

    invoke-virtual {v2}, LX1Z/qfV;->X9x()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v52

    invoke-virtual {v2}, LX1Z/qfV;->ojl()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v54

    invoke-virtual {v2}, LX1Z/qfV;->uKP()F

    move-result v56

    const/16 v60, 0xe

    const/16 v61, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v54 .. v61}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v54

    invoke-virtual {v2}, LX1Z/qfV;->ah()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v56

    invoke-virtual {v2}, LX1Z/qfV;->Z5u()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v58

    invoke-virtual {v2}, LX1Z/qfV;->Z5u()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v60

    invoke-virtual {v2}, LX1Z/qfV;->H()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v62

    invoke-virtual {v2}, LX1Z/qfV;->X()F

    move-result v64

    const/16 v68, 0xe

    const/16 v69, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v62 .. v69}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v62

    invoke-virtual {v2}, LX1Z/qfV;->Z5u()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v64

    invoke-virtual {v2}, LX1Z/qfV;->x1()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v66

    invoke-virtual {v2}, LX1Z/qfV;->z()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v68

    invoke-virtual {v2}, LX1Z/qfV;->w()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v70

    invoke-virtual {v2}, LX1Z/qfV;->cLW()F

    move-result v72

    const/16 v76, 0xe

    const/16 v77, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-static/range {v70 .. v77}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v70

    invoke-virtual {v2}, LX1Z/qfV;->jE()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v72

    invoke-virtual {v2}, LX1Z/qfV;->Jd()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v74

    invoke-virtual {v2}, LX1Z/qfV;->Jd()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v76

    invoke-virtual {v2}, LX1Z/qfV;->Jd()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v78

    invoke-virtual {v2}, LX1Z/qfV;->X()F

    move-result v80

    const/16 v84, 0xe

    const/16 v85, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v78 .. v85}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v78

    invoke-virtual {v2}, LX1Z/qfV;->Jd()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v80

    invoke-virtual {v2}, LX1Z/qfV;->R()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v82

    invoke-virtual {v2}, LX1Z/qfV;->R()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v84

    invoke-virtual {v2}, LX1Z/qfV;->R()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v86

    invoke-virtual {v2}, LX1Z/qfV;->X()F

    move-result v88

    const/16 v92, 0xe

    const/16 v93, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    invoke-static/range {v86 .. v93}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v86

    invoke-virtual {v2}, LX1Z/qfV;->R()LX1Z/CU;

    move-result-object v2

    invoke-static {v0, v2}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v88

    const/16 v90, 0x0

    invoke-direct/range {v4 .. v90}, LYOD/Mp;-><init>(JJJJJJJJJJLLCA/PA;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, LYOD/D;->ToE(LYOD/Mp;)V

    move-object v2, v4

    :cond_1
    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object v2
.end method

.method public final pM1(Landroidx/compose/ui/h;ZZLl2/qfV;LYOD/Mp;FF)Landroidx/compose/ui/h;
    .locals 9

    invoke-static {}, Landroidx/compose/ui/platform/etR;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LYOD/pD$V;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v1 .. v7}, LYOD/pD$V;-><init>(ZZLl2/qfV;LYOD/Mp;FF)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/etR;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    new-instance v2, LYOD/pD$XSt;

    move v4, p2

    move v5, p3

    move-object v3, p4

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, LYOD/pD$XSt;-><init>(Ll2/qfV;ZZLYOD/Mp;FF)V

    invoke-static {p1, v1, v2}, Landroidx/compose/ui/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public final uKP()F
    .locals 1

    sget v0, LYOD/pD;->R6:F

    return v0
.end method

.method public final w(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.TextFieldDefaults.<get-shape> (TextFieldDefaults.kt:60)"

    const v2, -0x73b64e63

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/qfV;->hUw:LX1Z/qfV;

    invoke-virtual {p2}, LX1Z/qfV;->x()LX1Z/hz8;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final x(JJJJJJJJJJLLCA/PA;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLS1F/Enc;IIIIIII)LYOD/Mp;
    .locals 79

    move-object/from16 v0, p86

    move/from16 v1, p92

    move/from16 v2, p93

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->q()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_2

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_3

    sget-object v9, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v9}, LC/gR$xfY;->q()J

    move-result-wide v9

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_4

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->q()J

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    and-int/lit8 v13, v1, 0x20

    if-eqz v13, :cond_5

    sget-object v13, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v13}, LC/gR$xfY;->q()J

    move-result-wide v13

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p11

    :goto_5
    and-int/lit8 v15, v1, 0x40

    if-eqz v15, :cond_6

    sget-object v15, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v15}, LC/gR$xfY;->q()J

    move-result-wide v15

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p13

    :goto_6
    move-wide/from16 p89, v3

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v3

    goto :goto_7

    :cond_7
    move-wide/from16 v3, p15

    :goto_7
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v3

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p17

    :goto_8
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v3

    goto :goto_9

    :cond_9
    move-wide/from16 v3, p19

    :goto_9
    move-wide/from16 p5, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v3, p21

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v17

    goto :goto_b

    :cond_b
    move-wide/from16 v17, p22

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v19

    goto :goto_c

    :cond_c
    move-wide/from16 v19, p24

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v21

    goto :goto_d

    :cond_d
    move-wide/from16 v21, p26

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v23

    goto :goto_e

    :cond_e
    move-wide/from16 v23, p28

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v25

    goto :goto_f

    :cond_f
    move-wide/from16 v25, p30

    :goto_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v27

    goto :goto_10

    :cond_10
    move-wide/from16 v27, p32

    :goto_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v29

    goto :goto_11

    :cond_11
    move-wide/from16 v29, p34

    :goto_11
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_12

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v31

    goto :goto_12

    :cond_12
    move-wide/from16 v31, p36

    :goto_12
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v33

    goto :goto_13

    :cond_13
    move-wide/from16 v33, p38

    :goto_13
    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_14

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v35

    goto :goto_14

    :cond_14
    move-wide/from16 v35, p40

    :goto_14
    const/high16 v4, 0x200000

    and-int/2addr v4, v1

    if-eqz v4, :cond_15

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v37

    goto :goto_15

    :cond_15
    move-wide/from16 v37, p42

    :goto_15
    const/high16 v4, 0x400000

    and-int/2addr v4, v1

    if-eqz v4, :cond_16

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v39

    goto :goto_16

    :cond_16
    move-wide/from16 v39, p44

    :goto_16
    const/high16 v4, 0x800000

    and-int/2addr v4, v1

    if-eqz v4, :cond_17

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v41

    goto :goto_17

    :cond_17
    move-wide/from16 v41, p46

    :goto_17
    const/high16 v4, 0x1000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_18

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v43

    goto :goto_18

    :cond_18
    move-wide/from16 v43, p48

    :goto_18
    const/high16 v4, 0x2000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_19

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v45

    goto :goto_19

    :cond_19
    move-wide/from16 v45, p50

    :goto_19
    const/high16 v4, 0x4000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1a

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v47

    goto :goto_1a

    :cond_1a
    move-wide/from16 v47, p52

    :goto_1a
    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1b

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v49

    goto :goto_1b

    :cond_1b
    move-wide/from16 v49, p54

    :goto_1b
    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1c

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v51

    goto :goto_1c

    :cond_1c
    move-wide/from16 v51, p56

    :goto_1c
    const/high16 v4, 0x20000000

    and-int/2addr v4, v1

    if-eqz v4, :cond_1d

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->q()J

    move-result-wide v53

    goto :goto_1d

    :cond_1d
    move-wide/from16 v53, p58

    :goto_1d
    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v1, v4

    if-eqz v1, :cond_1e

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v55

    goto :goto_1e

    :cond_1e
    move-wide/from16 v55, p60

    :goto_1e
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_1f

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v57

    goto :goto_1f

    :cond_1f
    move-wide/from16 v57, p62

    :goto_1f
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_20

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v59

    goto :goto_20

    :cond_20
    move-wide/from16 v59, p64

    :goto_20
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_21

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v61

    goto :goto_21

    :cond_21
    move-wide/from16 v61, p66

    :goto_21
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_22

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v63

    goto :goto_22

    :cond_22
    move-wide/from16 v63, p68

    :goto_22
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_23

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v65

    goto :goto_23

    :cond_23
    move-wide/from16 v65, p70

    :goto_23
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_24

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v67

    goto :goto_24

    :cond_24
    move-wide/from16 v67, p72

    :goto_24
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_25

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v69

    goto :goto_25

    :cond_25
    move-wide/from16 v69, p74

    :goto_25
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_26

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v71

    goto :goto_26

    :cond_26
    move-wide/from16 v71, p76

    :goto_26
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_27

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v73

    goto :goto_27

    :cond_27
    move-wide/from16 v73, p78

    :goto_27
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_28

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v75

    goto :goto_28

    :cond_28
    move-wide/from16 v75, p80

    :goto_28
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_29

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v77

    goto :goto_29

    :cond_29
    move-wide/from16 v77, p82

    :goto_29
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2a

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->q()J

    move-result-wide v1

    goto :goto_2a

    :cond_2a
    move-wide/from16 v1, p84

    :goto_2a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, -0x40c543cb

    const v4, 0x5a33cfbb

    move-wide/from16 p7, v1

    const/4 v1, 0x0

    sget-object v1, LS0/sfUe/pHsbRqMPh;->FrX:Ljava/lang/String;

    move/from16 v2, p87

    move-object/from16 p9, v3

    move/from16 v3, p88

    invoke-static {v4, v2, v3, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_2b

    :cond_2b
    move-wide/from16 p7, v1

    move-object/from16 p9, v3

    :goto_2b
    sget-object v1, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v2, 0x6

    invoke-virtual {v1, v0, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object v1

    shr-int/lit8 v2, p91, 0x6

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0, v2}, LYOD/pD;->ojl(LYOD/D;LS1F/Enc;I)LYOD/Mp;

    move-result-object v0

    move-wide/from16 p16, p1

    move-wide/from16 p18, p3

    move-wide/from16 p20, p5

    move-wide/from16 p85, p7

    move-object/from16 p22, p9

    move-wide/from16 p2, p89

    move-object/from16 p1, v0

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-wide/from16 p14, v15

    move-wide/from16 p23, v17

    move-wide/from16 p25, v19

    move-wide/from16 p27, v21

    move-wide/from16 p29, v23

    move-wide/from16 p31, v25

    move-wide/from16 p33, v27

    move-wide/from16 p35, v29

    move-wide/from16 p37, v31

    move-wide/from16 p39, v33

    move-wide/from16 p41, v35

    move-wide/from16 p43, v37

    move-wide/from16 p45, v39

    move-wide/from16 p47, v41

    move-wide/from16 p49, v43

    move-wide/from16 p51, v45

    move-wide/from16 p53, v47

    move-wide/from16 p55, v49

    move-wide/from16 p57, v51

    move-wide/from16 p59, v53

    move-wide/from16 p61, v55

    move-wide/from16 p63, v57

    move-wide/from16 p65, v59

    move-wide/from16 p67, v61

    move-wide/from16 p69, v63

    move-wide/from16 p71, v65

    move-wide/from16 p73, v67

    move-wide/from16 p75, v69

    move-wide/from16 p77, v71

    move-wide/from16 p79, v73

    move-wide/from16 p81, v75

    move-wide/from16 p83, v77

    invoke-virtual/range {p1 .. p86}, LYOD/Mp;->j(JJJJJJJJJJLLCA/PA;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)LYOD/Mp;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2c
    return-object v0
.end method
