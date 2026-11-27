.class public abstract LrX9/F;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LrX9/F;->j(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LrX9/F;->cD(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    const/16 v0, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x4

    const-string v6, "headerUIState"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCloseClicked"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBackClicked"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x1bb28dff

    move-object/from16 v9, p5

    invoke-interface {v9, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v10, 0x1

    and-int/lit8 v11, p7, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v12, v8, 0x6

    move v13, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-interface {v9, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v5

    goto :goto_0

    :cond_1
    move v13, v4

    :goto_0
    or-int/2addr v13, v8

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v13, v8

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v13, v13, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    or-int/2addr v13, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v13, v13, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_8

    invoke-interface {v9, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v13, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v13, v13, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v13, v4

    :cond_b
    :goto_7
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_c

    or-int/lit16 v13, v13, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    invoke-interface {v9, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    goto :goto_8

    :cond_d
    const/16 v0, 0x2000

    :goto_8
    or-int/2addr v13, v0

    :cond_e
    :goto_9
    and-int/lit16 v0, v13, 0x2493

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_10

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v4, v9

    move-object v1, v12

    goto/16 :goto_d

    :cond_10
    :goto_a
    if-eqz v11, :cond_11

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v14, v0

    goto :goto_b

    :cond_11
    move-object v14, v12

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    const-string v4, "com.bendingspoons.secretmenu.ui.mainscreen.compose.SecretMenuScreen (SecretMenuScreen.kt:21)"

    invoke-static {v6, v13, v0, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->H()J

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 v22, v14

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v4}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v9, v6}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v9, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v9, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v12, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v12}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v9, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v12}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v4, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v14, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual {v12}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v14, v0, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    and-int/lit8 v0, v13, 0x70

    shr-int/lit8 v4, v13, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shl-int/lit8 v4, v13, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int v5, v0, v4

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, LrX9/qfV;->cD(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-virtual {v11}, LC/gR$xfY;->H()J

    move-result-wide v11

    new-instance v0, LrX9/F$xfY;

    invoke-direct {v0, v7}, LrX9/F$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    const v2, 0x1692d410

    invoke-static {v2, v10, v0, v4, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v18

    const v20, 0xc00180

    const/16 v21, 0x7b

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v21}, LYOD/bV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJFFLQ/c;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v4}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    move-object/from16 v1, v22

    :goto_d
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, LrX9/Enc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v7

    move v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LrX9/Enc;-><init>(Landroidx/compose/ui/h;LCqb/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method
