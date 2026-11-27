.class public abstract LhbP/x;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic H(LS1F/j;I)V
    .locals 0

    invoke-static {p0, p1}, LhbP/x;->x(LS1F/j;I)V

    return-void
.end method

.method private static final R6(IILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LhbP/x;->j(IILkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cD(LS1F/j;)I
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic hUw(IILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LhbP/x;->R6(IILkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(IILkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const-string v4, "onGetDiscountClicked"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x27e429eb

    const v4, 0x5b1168dd

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v8, "com.alightcreative.monetization.ui.components.timeddiscounts.MyAccountActivityTimedDiscountCard (MyAccountActivityTimedDiscountCard.kt:41)"

    invoke-static {v4, v5, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const v4, 0x3cbd2fa3

    const v4, 0x3dabfc23

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v6, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v7

    const/16 v10, 0xd

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v6

    invoke-static {}, LIRH/CU;->w()J

    move-result-wide v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v10

    invoke-static {v9, v10, v11}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v11

    new-instance v9, LhbP/x$xfY;

    invoke-direct {v9, v4, v0, v1, v2}, LhbP/x$xfY;-><init>(LS1F/j;IILkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x36

    const v10, -0x16c0dc0

    const/4 v12, 0x1

    invoke-static {v10, v12, v9, v14, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    const v15, 0x186186

    const/16 v16, 0x28

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_5
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, LhbP/et;

    invoke-direct {v5, v0, v1, v2, v3}, LhbP/et;-><init>(IILkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static final synthetic q(LS1F/j;)I
    .locals 0

    invoke-static {p0}, LhbP/x;->cD(LS1F/j;)I

    move-result p0

    return p0
.end method

.method private static final x(LS1F/j;I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
