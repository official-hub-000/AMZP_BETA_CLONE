.class public abstract LRJ/d;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LRJ/d;->hUw:F

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0}, LRJ/d;->T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 12

    const-string v0, "$this$runIf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LIRH/CU;->yy()J

    move-result-wide v2

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    sget v5, LRJ/d;->hUw:F

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LRJ/d;->q(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LRJ/d;->X(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final db(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LRJ/d;->ojl(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LRJ/d;->H(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LRJ/d;->db(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;LS1F/Enc;II)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "projectMenuItems"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xfb3cb97

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v6, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v15, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    invoke-interface {v15, v2}, LS1F/Enc;->hUw(Z)Z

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
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v15, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v15, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    :goto_7
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v1, v3

    move-object v3, v8

    goto/16 :goto_c

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_9
    if-eqz v7, :cond_10

    const v3, -0x24b267a

    invoke-interface {v15, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_f

    new-instance v3, LRJ/Ep;

    invoke-direct {v3}, LRJ/Ep;-><init>()V

    invoke-interface {v15, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LS1F/Enc;->d()V

    goto :goto_a

    :cond_10
    move-object v3, v8

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectMenuChoices (ProjectMenuChoices.kt:105)"

    invoke-static {v0, v6, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    const v0, 0x333f3333

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/hz8;->H(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    xor-int/lit8 v6, v2, 0x1

    const v7, -0x24b12c0

    invoke-interface {v15, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_12

    new-instance v7, LRJ/uS;

    invoke-direct {v7}, LRJ/uS;-><init>()V

    invoke-interface {v15, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LS1F/Enc;->d()V

    invoke-static {v0, v6, v7}, LoU/F;->hUw(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v13

    sget v0, LRJ/d;->hUw:F

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v7

    if-eqz v2, :cond_13

    invoke-static {}, LIRH/CU;->Zk()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/nextmotion/lmv;->oh(J)J

    move-result-wide v8

    goto :goto_b

    :cond_13
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v8

    :goto_b
    new-instance v0, LRJ/d$xfY;

    invoke-direct {v0, v4, v2, v3}, LRJ/d$xfY;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x36

    const v11, -0x42ae0ef4

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v15, v10}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    const/high16 v16, 0x1b0000

    const/16 v17, 0x18

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v17}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    :goto_c
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LRJ/LxM;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LRJ/LxM;-><init>(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Ljava/util/List;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method private static final q(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 53

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x60612a3b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-interface {v11, v2}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-interface {v11, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_7

    invoke-interface {v11, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v10, 0x492

    if-ne v7, v10, :cond_9

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_c

    :cond_9
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectMenuChoice (ProjectMenuChoices.kt:151)"

    invoke-static {v0, v6, v7, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v12, v0, v10, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    const v0, -0x6328c164

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v6, 0x1c00

    const/4 v7, 0x0

    if-ne v0, v9, :cond_b

    goto :goto_6

    :cond_b
    move v10, v7

    :goto_6
    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_d

    :cond_c
    new-instance v0, LRJ/KLa;

    invoke-direct {v0, v4}, LRJ/KLa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    int-to-float v9, v8

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    const/16 v10, 0xc

    int-to-float v13, v10

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v0, v9, v13}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v13

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v11, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v11, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v15, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 p4, v8

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v11, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    move/from16 v19, v10

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v13, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v14, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v8, v0, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v15

    const/16 v17, 0xb

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-virtual {v9}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v8

    invoke-interface {v0, v7, v8}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v8

    if-eqz v3, :cond_12

    invoke-static {}, LIRH/CU;->QR()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/nextmotion/lmv;->pte(J)J

    move-result-wide v9

    goto :goto_8

    :cond_12
    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/nextmotion/lmv;->pte(J)J

    move-result-wide v9

    :goto_8
    const v7, -0x582d1e56

    invoke-interface {v11, v7}, LS1F/Enc;->AI(I)V

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0xe

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v14, LXk/xfY;->hUw:LXk/xfY;

    const/4 v15, 0x6

    invoke-virtual {v14, v11, v15}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v14

    invoke-virtual {v14}, LJo/xfY;->Hm()LC5/N;

    move-result-object v20

    invoke-static {v12}, LUaz/Sq;->q(I)J

    move-result-wide v23

    const v50, 0xfffffd

    const/16 v51, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v20 .. v51}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v11}, LS1F/Enc;->d()V

    and-int/lit8 v7, v6, 0xe

    const/high16 v12, 0x6000000

    or-int v17, v7, v12

    const/16 v18, 0xf0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move/from16 v52, v6

    move-object v6, v1

    move/from16 v1, v52

    invoke-static/range {v6 .. v18}, Lqsr/Db;->cLW(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/h;JLd2u/Enc;Ld2u/qfV;IZILS1F/Enc;II)V

    move-object/from16 v11, v16

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v11, v1}, Lcom/nextmotion/kjt;->icon(ILS1F/Enc;I)LNp/h;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->q()LGy/XSt;

    move-result-object v7

    invoke-interface {v0, v1, v7}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v8

    if-eqz v3, :cond_14

    invoke-static {}, LIRH/CU;->QR()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/nextmotion/lmv;->pte(J)J

    move-result-wide v0

    :goto_a
    move-wide v9, v0

    goto :goto_b

    :cond_14
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/nextmotion/lmv;->pte(J)J

    move-result-wide v0

    goto :goto_a

    :goto_b
    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_c
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, LRJ/kh;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LRJ/kh;-><init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method private static final uKP()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic w(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, LRJ/d;->q(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    return-void
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LRJ/d;->uKP()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
