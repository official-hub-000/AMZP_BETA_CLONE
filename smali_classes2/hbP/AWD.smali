.class public abstract LhbP/AWD;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LhbP/AWD;->j(ILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LhbP/AWD;->cD(IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ILS1F/Enc;I)V
    .locals 33

    move/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x4d20feca

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v7, v4, 0x3

    if-ne v7, v5, :cond_3

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v24, v3

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.timeddiscounts.DiscountedPaywallHeader (DiscountedPaywallHeader.kt:22)"

    invoke-static {v2, v4, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1401c6

    const/4 v5, 0x6

    invoke-static {v4, v2, v3, v5}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "\n\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v7, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v7, v3, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v8

    invoke-virtual {v8}, LJo/xfY;->j()LC5/N;

    move-result-object v23

    sget-object v8, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v8}, LC/gR$xfY;->H()J

    move-result-wide v8

    sget-object v28, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v28 .. v28}, Ld2u/qfV$xfY;->hUw()I

    move-result v10

    invoke-static {v10}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v24, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v11, v5

    move v10, v6

    move-wide v5, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x180

    move-object/from16 p1, v2

    move/from16 v2, v30

    move-object/from16 v32, v31

    invoke-static/range {v3 .. v27}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v3, v24

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v14, 0x6

    invoke-static {v2, v3, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v3, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->j()LC5/N;

    move-result-object v23

    invoke-static {}, LIRH/CU;->XA()J

    move-result-wide v5

    invoke-virtual/range {v28 .. v28}, Ld2u/qfV$xfY;->hUw()I

    move-result v2

    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v27}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    :goto_3
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LhbP/Zv9;

    invoke-direct {v3, v0, v1}, LhbP/Zv9;-><init>(II)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method
