.class public abstract LaM/c;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic E(LfE2/CU;IIFIJLS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, LaM/c;->db(LfE2/CU;IIFIJLS1F/Enc;I)V

    return-void
.end method

.method private static final F0(Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, 0x245c9873

    const v0, 0x3c758492

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.switches.getPrice (ComparisonSwitch.kt:300)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p3, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$xfY;

    invoke-virtual {p3}, Lcom/alightcreative/account/PurchasePeriod$xfY;->cD()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const p0, -0x58d5b603

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f1401a6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/alightcreative/account/PurchasePeriod$xfY;->hUw()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p3

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, -0x58d5a8e2

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f1401a4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_2
    const p0, -0x58d59e23

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f1401a5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p2, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p0
.end method

.method public static final synthetic FT(Landroidx/compose/ui/h;LS1F/j;LS1F/j;)Landroidx/compose/ui/h;
    .locals 0

    invoke-static {p0, p1, p2}, LaM/c;->LV(Landroidx/compose/ui/h;LS1F/j;LS1F/j;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final H(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    const/16 v0, 0x30

    const v3, -0x7dd7f85d

    move-object/from16 v5, p7

    invoke-interface {v5, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    const/4 v6, 0x6

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-interface {v5, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-interface {v5, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-interface {v5, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :goto_4
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v5, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    move-wide/from16 v11, p4

    invoke-interface {v5, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v9, v13

    goto :goto_7

    :cond_9
    move-wide/from16 v11, p4

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    const/high16 v14, 0x20000

    if-nez v13, :cond_b

    invoke-interface {v5, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move v13, v14

    goto :goto_8

    :cond_a
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v9, v13

    :cond_b
    const v13, 0x12493

    and-int/2addr v13, v9

    const v15, 0x12492

    if-ne v13, v15, :cond_d

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v30, v5

    move-object v3, v7

    goto/16 :goto_11

    :cond_d
    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_e

    const/4 v13, -0x1

    const-string v15, "com.alightcreative.monetization.ui.components.switches.ComparisonItem (ComparisonSwitch.kt:248)"

    invoke-static {v3, v9, v13, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->R6()J

    move-result-wide v6

    const/16 v3, 0x32

    invoke-static {v3}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v13

    invoke-static {v1, v6, v7, v13}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v3}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v3

    invoke-static {v6, v3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v15

    const v3, -0x641a796b

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v9

    const/4 v6, 0x0

    if-ne v3, v14, :cond_f

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    move v3, v6

    :goto_a
    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v3, p6

    goto :goto_c

    :cond_11
    :goto_b
    new-instance v7, LaM/CU;

    move-object/from16 v3, p6

    invoke-direct {v7, v3}, LaM/CU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LS1F/Enc;->d()V

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v13

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v5, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v5, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_12

    invoke-static {}, LS1F/c;->cD()V

    :cond_12
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v5, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v13, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v15, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v7, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v0, v7, v6}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v9}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v6

    sget-object v7, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v7}, LfE2/A;->q()LfE2/A$D;

    move-result-object v7

    const/16 v9, 0x30

    invoke-static {v7, v6, v5, v9}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v5, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_16

    invoke-static {}, LS1F/c;->cD()V

    :cond_16
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v5, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_e
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v6, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v13, v7, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v13, v0, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    if-nez v2, :cond_1a

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v6

    goto :goto_f

    :cond_1a
    move-wide v6, v11

    :goto_f
    invoke-virtual {v10}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v5, v9}, LaM/c;->jE(Lcom/alightcreative/account/PurchasePeriod;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    sget-object v34, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v34 .. v34}, Ld2u/qfV$xfY;->hUw()I

    move-result v9

    sget-object v13, LXk/xfY;->hUw:LXk/xfY;

    const/4 v14, 0x6

    invoke-virtual {v13, v5, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v15

    invoke-virtual {v15}, LJo/xfY;->F0()LC5/N;

    move-result-object v29

    invoke-static {v9}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v21

    const/16 v32, 0x0

    const v33, 0xfdfa

    const/4 v10, 0x0

    move-object v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v11, v9

    move-object v9, v0

    move-object v0, v11

    move-object/from16 v30, v5

    move-wide v11, v6

    invoke-static/range {v9 .. v33}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    const v6, 0x66fe9a22

    const v6, 0x2e2fa696

    invoke-interface {v5, v6}, LS1F/Enc;->AI(I)V

    if-eqz v4, :cond_1b

    invoke-static {}, LIRH/CU;->Hm()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LxW7/V;->R6()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6, v7, v5, v9}, LaM/c;->F0(Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    const/4 v14, 0x6

    invoke-virtual {v0, v5, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->E()LC5/N;

    move-result-object v14

    new-instance v0, Lqsr/j;

    new-instance v15, LSN/K;

    const/16 v25, 0xf7

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "bold"

    invoke-direct {v0, v7, v15}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v10, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v18}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    move-object/from16 v30, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v30, v5

    :goto_10
    invoke-interface/range {v30 .. v30}, LS1F/Enc;->d()V

    invoke-interface/range {v30 .. v30}, LS1F/Enc;->F0()V

    invoke-interface/range {v30 .. v30}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1c
    :goto_11
    invoke-interface/range {v30 .. v30}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, LaM/h;

    move-wide/from16 v5, p4

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, LaM/h;-><init>(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void
.end method

.method public static final synthetic IB(Ljava/util/List;II)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, LaM/c;->ah(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final LV(Landroidx/compose/ui/h;LS1F/j;LS1F/j;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, LaM/XSt;

    invoke-direct {v0, p1, p2}, LaM/XSt;-><init>(LS1F/j;LS1F/j;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/CU;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method private static final Q(LS1F/j;LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LnH/MY;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LaM/c;->T(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LaM/c;->uKP(Ljava/util/List;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, LaM/c;->H(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ah(Ljava/util/List;II)Ljava/util/List;
    .locals 5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LaM/c;->ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "tierSubscriptionItems"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubscriptionClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x50d97029

    const v0, 0x76d2ff8a

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    invoke-interface {v15, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-interface {v15, v2}, LS1F/Enc;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    invoke-interface {v15, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-interface {v15, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    :goto_7
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v4, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_9

    :cond_e
    move-object v6, v7

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.monetization.ui.components.switches.SmallComparisonSwitch (ComparisonSwitch.kt:142)"

    invoke-static {v0, v4, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x32

    invoke-static {v0}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v7

    invoke-static {}, LIRH/CU;->Z5u()J

    move-result-wide v8

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v13

    new-instance v0, LaM/c$A;

    invoke-direct {v0, v1, v2, v3}, LaM/c$A;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x36

    const v11, 0x47571007

    const/4 v12, 0x1

    invoke-static {v11, v12, v0, v15, v10}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v14

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    const v4, 0x1b0180

    or-int v16, v0, v4

    const/16 v17, 0x18

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v17}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    move-object v4, v6

    :goto_a
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LaM/A;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LaM/A;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;II)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method private static final db(LfE2/CU;IIFIJLS1F/Enc;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    const v0, -0x3b526709

    move-object/from16 v6, p7

    invoke-interface {v6, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v7, v8, 0x6

    const/4 v9, 0x2

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int/2addr v7, v8

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v2}, LS1F/Enc;->cD(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v3}, LS1F/Enc;->cD(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v6, v4}, LS1F/Enc;->j(F)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v6, v5}, LS1F/Enc;->cD(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    move-wide/from16 v11, p5

    if-nez v10, :cond_b

    invoke-interface {v6, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v7

    const v13, 0x12492

    if-ne v10, v13, :cond_d

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object/from16 v18, v6

    goto/16 :goto_8

    :cond_d
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.switches.SelectedCheckboxCover (ComparisonSwitch.kt:227)"

    invoke-static {v0, v7, v10, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v10

    invoke-interface {v6, v10}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LUaz/h;

    invoke-interface {v10, v2}, LUaz/h;->nvG(I)F

    move-result v10

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v10

    invoke-interface {v6, v10}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LUaz/h;

    invoke-interface {v10, v3}, LUaz/h;->nvG(I)F

    move-result v10

    int-to-float v13, v5

    div-float/2addr v10, v13

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v10

    invoke-interface {v6, v10}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LUaz/h;

    invoke-interface {v10, v4}, LUaz/h;->En(F)F

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v10, v13, v9, v14}, Landroidx/compose/foundation/layout/Zv9;->cD(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->X()LGy/XSt;

    move-result-object v9

    invoke-interface {v1, v0, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v0, 0x32

    invoke-static {v0}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v10

    sget-object v0, LaM/F;->hUw:LaM/F;

    invoke-virtual {v0}, LaM/F;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v17

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    const/high16 v7, 0x180000

    or-int v19, v0, v7

    const/16 v20, 0x38

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v20}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    :goto_8
    invoke-interface/range {v18 .. v18}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, LaM/V;

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v8}, LaM/V;-><init>(LfE2/CU;IIFIJI)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static synthetic hUw(LS1F/j;LS1F/j;LnH/MY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LaM/c;->Q(LS1F/j;LS1F/j;LnH/MY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LaM/c;->X(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(Lcom/alightcreative/account/PurchasePeriod;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x3a4c94e

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.switches.getTitle (ComparisonSwitch.kt:292)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod$xfY;->cD()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const p0, 0x6c0688da

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140ae3

    invoke-static {p0, p1, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod$xfY;->hUw()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x6c0693bb

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140adc

    invoke-static {p0, p1, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_2
    const p0, 0x6c069c3a

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140ae2

    invoke-static {p0, p1, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, LaM/c;->H(Landroidx/compose/ui/h;ZLxW7/V;ZJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    return-void
.end method

.method private static final ojl(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, LaM/c;->cLW(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LaM/c;->pM1(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Ljava/util/List;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "tierSubscriptionItems"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSubscriptionClicked"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x2ab12a01

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.switches.LargeComparisonSwitch (ComparisonSwitch.kt:68)"

    invoke-static {v4, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const/16 v4, 0x32

    invoke-static {v4}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v6

    invoke-static {}, LIRH/CU;->Jd()J

    move-result-wide v7

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v12

    new-instance v4, LaM/c$xfY;

    invoke-direct {v4, v0, v1, v2}, LaM/c$xfY;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x36

    const v9, -0x1775d71c

    const/4 v10, 0x1

    invoke-static {v9, v10, v4, v14, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const v15, 0x1b0180

    const/16 v16, 0x19

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v16}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_5
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, LaM/xfY;

    invoke-direct {v5, v0, v1, v2, v3}, LaM/xfY;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method private static final w(LfE2/CU;IIFIJILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, LaM/c;->db(LfE2/CU;IIFIJLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(LfE2/CU;IIFIJILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LaM/c;->w(LfE2/CU;IIFIJILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
