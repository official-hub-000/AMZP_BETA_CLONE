.class public final LW2/A;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field public static final hUw:LW2/A;

.field private static final j:LC/NcE;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/A;

    invoke-direct {v0}, LW2/A;-><init>()V

    sput-object v0, LW2/A;->hUw:LW2/A;

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v0

    sput-object v0, LW2/A;->j:LC/NcE;

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LW2/A;->cD:F

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->cD()F

    move-result v0

    sput v0, LW2/A;->x:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()F
    .locals 1

    sget v0, LW2/A;->cD:F

    return v0
.end method

.method public final cD()F
    .locals 1

    sget v0, LW2/A;->x:F

    return v0
.end method

.method public final hUw(LW2/XSt;ZLandroidx/compose/ui/h;JJFLS1F/Enc;II)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v10, p10

    const/4 v0, 0x2

    const/4 v2, 0x4

    const/4 v11, 0x6

    const/16 v3, 0x10

    const/16 v4, 0x20

    const v5, -0x402fbc70

    move-object/from16 v6, p9

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v13, 0x1

    and-int/lit8 v6, p11, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_2
    move v6, v10

    :goto_1
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move/from16 v0, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-interface {v12, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    or-int/2addr v6, v7

    :goto_3
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-interface {v12, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :goto_5
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, p11, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p4

    invoke-interface {v12, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v8, p4

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    goto :goto_7

    :cond_b
    move-wide/from16 v8, p4

    :goto_7
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_e

    and-int/lit8 v14, p11, 0x10

    if-nez v14, :cond_c

    move-wide/from16 v14, p6

    invoke-interface {v12, v14, v15}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v14, p6

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v6, v6, v16

    goto :goto_9

    :cond_e
    move-wide/from16 v14, p6

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v10, v16

    if-nez v16, :cond_11

    and-int/lit8 v16, p11, 0x20

    if-nez v16, :cond_f

    move/from16 v16, v3

    move/from16 v3, p8

    invoke-interface {v12, v3}, LS1F/Enc;->j(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    move/from16 v16, v3

    move/from16 v3, p8

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v6, v6, v17

    goto :goto_b

    :cond_11
    move/from16 v16, v3

    move/from16 v3, p8

    :goto_b
    and-int/lit8 v17, p11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v6, v6, v18

    move-object/from16 v15, p0

    goto :goto_d

    :cond_12
    and-int v17, v10, v18

    move-object/from16 v15, p0

    if-nez v17, :cond_14

    invoke-interface {v12, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/high16 v14, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v14, 0x80000

    :goto_c
    or-int/2addr v6, v14

    :cond_14
    :goto_d
    const v14, 0x92493

    and-int/2addr v14, v6

    move/from16 v17, v4

    const v4, 0x92492

    if-ne v14, v4, :cond_16

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v4, v7

    move-wide v5, v8

    move-object/from16 v17, v12

    move-wide/from16 v7, p6

    :goto_e
    move v9, v3

    goto/16 :goto_15

    :cond_16
    :goto_f
    invoke-interface {v12}, LS1F/Enc;->Jd()V

    and-int/lit8 v4, v10, 0x1

    const v14, -0x70001

    const v18, -0xe001

    if-eqz v4, :cond_1c

    invoke-interface {v12}, LS1F/Enc;->MgY()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v12}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_18

    and-int/lit16 v6, v6, -0x1c01

    :cond_18
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_19

    and-int v6, v6, v18

    :cond_19
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_1a

    and-int/2addr v6, v14

    :cond_1a
    move-wide/from16 v19, p6

    :cond_1b
    :goto_10
    move v14, v6

    goto :goto_13

    :cond_1c
    :goto_11
    if-eqz v2, :cond_1d

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v7, v2

    :cond_1d
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1e

    sget-object v2, LW2/A;->hUw:LW2/A;

    invoke-virtual {v2, v12, v11}, LW2/A;->j(LS1F/Enc;I)J

    move-result-wide v8

    and-int/lit16 v6, v6, -0x1c01

    :cond_1e
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_1f

    sget-object v2, LW2/A;->hUw:LW2/A;

    invoke-virtual {v2, v12, v11}, LW2/A;->x(LS1F/Enc;I)J

    move-result-wide v19

    and-int v2, v6, v18

    move v6, v2

    goto :goto_12

    :cond_1f
    move-wide/from16 v19, p6

    :goto_12
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_1b

    sget v2, LW2/A;->cD:F

    and-int/2addr v6, v14

    move v3, v2

    goto :goto_10

    :goto_13
    invoke-interface {v12}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, -0x1

    const-string v4, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.Indicator (PullToRefresh.kt:440)"

    invoke-static {v5, v14, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_20
    move-wide v5, v8

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    move/from16 v2, p2

    move/from16 v16, v14

    move-wide/from16 v13, v19

    invoke-static/range {v0 .. v9}, LW2/CU;->E(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v12, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v12, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_21

    invoke-static {}, LS1F/c;->cD()V

    :cond_21
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-interface {v12, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_22
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v2, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v4, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v8, v7, v9, v7}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v4

    new-instance v7, LW2/A$xfY;

    invoke-direct {v7, v13, v14, v1}, LW2/A$xfY;-><init>(JLW2/XSt;)V

    const/16 v8, 0x36

    const v9, 0xa008a6b

    const/4 v11, 0x1

    invoke-static {v9, v11, v7, v12, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v7

    shr-int/lit8 v8, v16, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6180

    const/16 v19, 0xa

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v14, v4

    move/from16 v18, v8

    move-object/from16 v21, v12

    move-object v12, v2

    move-wide/from16 v22, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-wide/from16 v7, v22

    invoke-static/range {v12 .. v19}, Lz/Enc;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lu/g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_25
    move-object v4, v0

    goto/16 :goto_e

    :goto_15
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, LW2/A$A;

    move/from16 v3, p2

    move/from16 v11, p11

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, LW2/A$A;-><init>(LW2/A;LW2/XSt;ZLandroidx/compose/ui/h;JJFII)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method

.method public final j(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    sget-object v1, LGuB/pw/SFGURFo;->wfsOjCL:Ljava/lang/String;

    const v2, 0x4edf3c83

    const v2, 0x3f8dce34

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p1}, LYOD/D;->MgY()J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final q()LC/NcE;
    .locals 1

    sget-object v0, LW2/A;->j:LC/NcE;

    return-object v0
.end method

.method public final x(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.pulltorefresh.PullToRefreshDefaults.<get-indicatorColor> (PullToRefresh.kt:423)"

    const v2, -0x55e9038c

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p1}, LYOD/D;->f()J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method
