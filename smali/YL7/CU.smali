.class public abstract LYL7/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LYL7/CU;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x25c54204

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v6, v1, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v9, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    :goto_2
    move v12, v7

    goto :goto_4

    :cond_4
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    goto :goto_2

    :goto_4
    and-int/lit8 v7, v12, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_7

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v13, v6

    goto/16 :goto_8

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v13, v4

    goto :goto_6

    :cond_8
    move-object v13, v6

    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, -0x1

    const-string v6, "com.alightcreative.app.motion.activities.main.maintabs.composables.PulsingView (PulsingView.kt:18)"

    invoke-static {v3, v12, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v9, v14, v4}, Lu/PA;->cD(Ljava/lang/String;LS1F/Enc;II)Lu/vp;

    move-result-object v4

    const/16 v6, 0x1f4

    const/16 v7, 0x5dc

    invoke-static {v6, v7, v3, v5, v3}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v15

    sget-object v16, Lu/gs;->cD:Lu/gs;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lu/qfV;->R6(Lu/Tn;Lu/gs;JILjava/lang/Object;)Lu/N;

    move-result-object v7

    sget v3, Lu/vp;->q:I

    or-int/lit16 v3, v3, 0x61b0

    sget v5, Lu/N;->x:I

    shl-int/lit8 v5, v5, 0x9

    or-int v10, v3, v5

    const/4 v11, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3e800000    # 0.25f

    const-string v8, "Opacity"

    invoke-static/range {v4 .. v11}, Lu/PA;->hUw(Lu/vp;FFLu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;

    move-result-object v3

    invoke-static {v3}, LYL7/CU;->cD(LS1F/eHL;)F

    move-result v3

    invoke-static {v13, v3}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    shl-int/lit8 v4, v12, 0x6

    and-int/lit16 v4, v4, 0x1c00

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v9, v14}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v9, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v5, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v7, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v5}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v10, v3, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v9, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    :goto_8
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, LYL7/A;

    invoke-direct {v4, v13, v0, v1, v2}, LYL7/A;-><init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method private static final x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LYL7/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
