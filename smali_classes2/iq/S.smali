.class public abstract Liq/S;
.super Ljava/lang/Object;


# direct methods
.method private static final H([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x4b9c2b35    # 2.0469354E7f

    const v0, 0x5c39bb24

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v7, p7, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_5

    invoke-interface {v5, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    invoke-interface {v5, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v5, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-interface {v5, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v7, v10

    :goto_9
    and-int/lit16 v10, v7, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v16, v5

    move-object v5, v9

    goto/16 :goto_b

    :cond_10
    :goto_a
    if-eqz v8, :cond_11

    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v9, v8

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.main.NavBar (MainTabsRow.kt:103)"

    invoke-static {v0, v7, v8, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v10

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 v19, v9

    const/16 v7, 0x48

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {}, LIRH/CU;->Q()J

    move-result-wide v9

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v11

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v12

    const/16 v17, 0x78

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v8

    new-instance v0, Liq/S$A;

    invoke-direct {v0, v3, v1, v2, v4}, Liq/S$A;-><init>(Lygp/cY;[Lygp/cY;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v9, 0x36

    const v10, 0x86065a1

    const/4 v11, 0x1

    invoke-static {v10, v11, v0, v5, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v15

    const v17, 0x180030

    const/16 v18, 0x30

    const-wide v9, 0xff0b0c10L

    invoke-static/range {v9 .. v10}, LC/i2;->x(J)J

    move-result-wide v9

    const-wide v11, 0xfff6f7f8L

    invoke-static/range {v11 .. v12}, LC/i2;->x(J)J

    move-result-wide v11

    const/4 v13, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v18}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    move-object/from16 v5, v19

    :goto_b
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Liq/yOQ;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Liq/yOQ;-><init>([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Liq/S;->H([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Liq/S;->X([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Liq/S;->q([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Liq/S;->R6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Liq/S;->x([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move/from16 v9, p4

    move/from16 v10, p8

    const/4 v3, 0x0

    sget-object v3, LGQ/gvVN/bbHvmPYsbj;->iwWCBAGjwttg:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onTabClicked"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCreateProjectClicked"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selectedTab"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x1ff3bf76

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_2

    invoke-interface {v5, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_2
    move v4, v10

    :goto_1
    and-int/lit8 v6, p9, 0x2

    const/16 v11, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_5

    invoke-interface {v5, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v11

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    invoke-interface {v5, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    invoke-interface {v5, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_e

    invoke-interface {v5, v9}, LS1F/Enc;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v4, v6

    :cond_e
    :goto_9
    and-int/lit8 v6, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_10

    or-int/2addr v4, v7

    :cond_f
    move/from16 v6, p5

    goto :goto_b

    :cond_10
    and-int v6, v10, v7

    if-nez v6, :cond_f

    move/from16 v6, p5

    invoke-interface {v5, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v4, v7

    :goto_b
    and-int/lit8 v7, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v7, :cond_13

    or-int/2addr v4, v13

    :cond_12
    move-object/from16 v13, p6

    :goto_c
    move v14, v4

    goto :goto_e

    :cond_13
    and-int/2addr v13, v10

    if-nez v13, :cond_12

    move-object/from16 v13, p6

    invoke-interface {v5, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v14, 0x80000

    :goto_d
    or-int/2addr v4, v14

    goto :goto_c

    :goto_e
    const v4, 0x92493

    and-int/2addr v4, v14

    const v15, 0x92492

    if-ne v4, v15, :cond_16

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object v7, v13

    goto/16 :goto_12

    :cond_16
    :goto_f
    if-eqz v7, :cond_17

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v4

    :cond_17
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, -0x1

    const-string v7, "com.alightcreative.app.motion.activities.main.MainTabsRow (MainTabsRow.kt:60)"

    invoke-static {v3, v14, v4, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    const/16 v3, 0x58

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v4, v15, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v4

    invoke-static {v5, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v5, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-interface {v5, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v15, v4, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v15, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v3

    invoke-interface {v12, v15, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v4

    and-int/lit8 v3, v14, 0x7e

    shr-int/lit8 v7, v14, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v3, v7

    shr-int/lit8 v7, v14, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v3, v7

    const/4 v7, 0x0

    move/from16 v17, v6

    move v6, v3

    move/from16 v3, v17

    const/16 v17, 0x0

    invoke-static/range {v0 .. v7}, Liq/S;->H([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v0

    invoke-interface {v12, v15, v0}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v20

    int-to-float v0, v11

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v24

    const/16 v25, 0x7

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v27

    invoke-static {}, LIRH/CU;->ah()J

    move-result-wide v28

    const/16 v0, 0x46

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v30

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v31

    const/16 v36, 0x78

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v27 .. v37}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v20

    const v0, -0x3bc3447f

    const v0, 0x1c83b4bc

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v14, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1d

    const/4 v7, 0x1

    goto :goto_11

    :cond_1d
    move/from16 v7, v17

    :goto_11
    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1e

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1f

    :cond_1e
    new-instance v0, Liq/fR;

    invoke-direct {v0, v8}, Liq/fR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/16 v25, 0x7

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v12

    new-instance v0, Liq/S$xfY;

    invoke-direct {v0, v9}, Liq/S$xfY;-><init>(I)V

    const/16 v1, 0x36

    const v2, -0x6383ff4d

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v5, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v19

    const/high16 v21, 0x180000

    const/16 v22, 0x30

    move-object v4, v13

    const-wide v13, 0xff07080aL

    invoke-static/range {v13 .. v14}, LC/i2;->x(J)J

    move-result-wide v13

    const-wide v15, 0xfff6f7f8L

    invoke-static/range {v15 .. v16}, LC/i2;->x(J)J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v22}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_20
    move-object v7, v4

    :goto_12
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Liq/z6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object v3, v8

    move v5, v9

    move v8, v10

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Liq/z6;-><init>([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
