.class public abstract LcFE/K;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LcFE/K;->j(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LcFE/K;->cD(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v13, p2

    const-string v1, "onClicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x4a4c2eee

    const v1, 0x231b15db

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 v2, v13, 0x6

    const/4 v11, 0x2

    if-nez v2, :cond_1

    invoke-interface {v6, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int/2addr v2, v13

    move v12, v2

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    and-int/lit8 v2, v12, 0x3

    if-ne v2, v11, :cond_3

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseWithAdButton (PaywallCloseWithAdButton.kt:34)"

    invoke-static {v1, v12, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v14, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v14, v9, v15}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v6, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v6, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v6, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v7, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    move-object v4, v2

    invoke-static {}, LIRH/CU;->MgY()J

    move-result-wide v2

    const/16 v5, 0x80

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v7, 0x36

    const/4 v8, 0x4

    move-object/from16 v17, v4

    move-object v4, v5

    const/4 v5, 0x0

    move/from16 v26, v12

    move-object/from16 v11, v17

    const/4 v12, 0x0

    invoke-static/range {v2 .. v8}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    invoke-static {v1}, LfE2/t;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v17

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v10}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v4

    invoke-interface {v11, v3, v4}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v14, v9, v15}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual {v10}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v4

    sget-object v5, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v5}, LfE2/A;->x()LfE2/A$V;

    move-result-object v5

    const/16 v11, 0x36

    invoke-static {v5, v4, v6, v11}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v6, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v6, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v4, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v3, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v2, v14, v4, v15}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v4, v12}, LfE2/PA;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    const/16 v5, 0x28

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/hz8;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v27

    const/16 v2, 0x32

    invoke-static {v2}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v28

    sget-object v2, LGuB/cY;->hUw:LGuB/cY;

    int-to-float v4, v12

    move-object v5, v3

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    sget v16, LGuB/cY;->db:I

    shl-int/lit8 v7, v16, 0xf

    or-int/lit8 v9, v7, 0x36

    const/16 v10, 0x1c

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v29, v8

    move-object/from16 v8, v23

    invoke-virtual/range {v2 .. v10}, LGuB/cY;->j(FFFFFLS1F/Enc;II)LGuB/c;

    move-result-object v4

    move-object v6, v8

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const v19, -0x233133bd

    const v19, 0x3e4ccccd    # 0.2f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v17

    const/16 v3, 0xc

    shl-int/lit8 v5, v16, 0xc

    or-int/lit8 v24, v5, 0x36

    const/16 v25, 0xc

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move v5, v14

    move-object v14, v2

    move v2, v5

    move-object/from16 v23, v6

    move-object v5, v15

    move-wide v15, v7

    invoke-virtual/range {v14 .. v25}, LGuB/cY;->hUw(JJJJLS1F/Enc;II)LGuB/V;

    move-result-object v7

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v8, 0x2

    invoke-static {v3, v2, v8, v5}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v8

    sget-object v2, LcFE/xfY;->hUw:LcFE/xfY;

    invoke-virtual {v2}, LcFE/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    and-int/lit8 v2, v26, 0xe

    const/high16 v3, 0x36000000

    or-int v11, v2, v3

    move v2, v12

    const/16 v12, 0x4c

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v15, v1

    move v14, v5

    move-object/from16 v10, v23

    move-object/from16 v1, v27

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v12}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v6, v10

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move v2, v14

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v19}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v6, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_5
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LcFE/c;

    invoke-direct {v2, v0, v13}, LcFE/c;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
