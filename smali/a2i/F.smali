.class public abstract La2i/F;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(La2i/qfV;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, La2i/F;->j(La2i/qfV;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(La2i/qfV;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, La2i/F;->cD(La2i/qfV;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(La2i/qfV;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const/4 v3, 0x6

    const-string v4, "config"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x1a0d9803

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    const/4 v6, 0x1

    and-int/lit8 v7, v2, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v1, 0x6

    if-nez v7, :cond_2

    invoke-interface {v5, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_2
    move v7, v1

    :goto_1
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-interface {v5, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v7, 0x13

    const/16 v13, 0x12

    if-ne v12, v13, :cond_7

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, LS1F/Enc;->cv()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v10

    :cond_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, -0x1

    const-string v12, "com.alightcreative.app.motion.activities.main.templatepreview.composables.ProgressSteps (ProgressSteps.kt:26)"

    invoke-static {v4, v7, v10, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, La2i/qfV;->hUw()I

    move-result v4

    const v10, -0x9a6aa9b

    const v10, 0x5965565f

    invoke-interface {v5, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v4}, LS1F/Enc;->cD(I)Z

    move-result v4

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-nez v4, :cond_a

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_b

    :cond_a
    invoke-static {v13, v13, v8, v12}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object v10

    invoke-interface {v5, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lu/xfY;

    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-virtual {v0}, La2i/qfV;->hUw()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, La2i/qfV;->j()Lkotlin/time/Duration;

    move-result-object v8

    const v14, 0x59656520

    invoke-interface {v5, v14}, LS1F/Enc;->AI(I)V

    invoke-interface {v5, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v7, v7, 0xe

    const/4 v15, 0x0

    if-ne v7, v9, :cond_c

    move v7, v6

    goto :goto_5

    :cond_c
    move v7, v15

    :goto_5
    or-int/2addr v7, v14

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_d

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_e

    :cond_d
    new-instance v14, La2i/F$xfY;

    invoke-direct {v14, v10, v0, v12}, La2i/F$xfY;-><init>(Lu/xfY;La2i/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v5, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-static {v4, v8, v14, v5, v15}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    const/4 v7, 0x7

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-virtual {v4, v7}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    invoke-static {v11, v13, v6, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v8

    invoke-static {v4, v8, v5, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v5, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v5, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v5, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v6, v3, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v7, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LfE2/tqK;->hUw:LfE2/tqK;

    const v3, 0x50597fc5

    invoke-interface {v5, v3}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, La2i/qfV;->cD()I

    move-result v3

    move v4, v15

    :goto_7
    if-ge v4, v3, :cond_19

    sget-object v17, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    move-object/from16 v7, v17

    int-to-float v8, v9

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v17

    sget-object v6, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v6}, LC/gR$xfY;->H()J

    move-result-wide v18

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, -0x5661666d

    const v20, 0x3e99999a    # 0.3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const/16 v12, 0x64

    invoke-static {v12}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v14

    invoke-static {v8, v14}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v14, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v14}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v14

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v9

    invoke-static {v14, v9, v5, v15}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    invoke-static {v5, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    move/from16 v17, v12

    invoke-interface {v5}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v5, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v5}, LS1F/Enc;->T()LS1F/h;

    move-result-object v21

    if-nez v21, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v5}, LS1F/Enc;->X9x()V

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v21

    if-eqz v21, :cond_14

    invoke-interface {v5, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_14
    invoke-interface {v5}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v5}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v15, v9, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v12, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v15, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v15, v12, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v8, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/tqK;->hUw:LfE2/tqK;

    invoke-virtual {v0}, La2i/qfV;->hUw()I

    move-result v8

    if-ge v4, v8, :cond_17

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, La2i/qfV;->hUw()I

    move-result v8

    if-ne v4, v8, :cond_18

    invoke-virtual {v10}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_9

    :cond_18
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v6}, LC/gR$xfY;->H()J

    move-result-wide v12

    invoke-static/range {v17 .. v17}, LY2/cY;->hUw(I)LY2/V;

    move-result-object v6

    invoke-static {v7, v12, v13, v6}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v6, v12, v7, v9}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/hz8;->H(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v8}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    add-int/2addr v4, v7

    move v15, v8

    move v13, v12

    const/4 v9, 0x4

    goto/16 :goto_7

    :cond_19
    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    :goto_a
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v4, La2i/Enc;

    invoke-direct {v4, v0, v11, v1, v2}, La2i/Enc;-><init>(La2i/qfV;Landroidx/compose/ui/h;II)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method
