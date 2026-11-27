.class public abstract LNV/V;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, LNV/V;->j(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LNV/V;->cD(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v0, p6

    const-string v5, "text"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "buttonStyle"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "textStyle"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x53878c07

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v6, p7, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_8

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v14, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    :goto_7
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_e

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v6, v9

    :cond_e
    :goto_9
    and-int/lit16 v9, v6, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v4, v8

    move-object v15, v14

    goto/16 :goto_b

    :cond_10
    :goto_a
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v8, v7

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, -0x1

    const-string v9, "com.bendingspoons.legal.privacy.ui.internal.PrivacyButton (PrivacyButton.kt:46)"

    invoke-static {v5, v6, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    move v5, v6

    sget-object v6, LYOD/V;->hUw:LYOD/V;

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->R6()J

    move-result-wide v9

    move-object v11, v8

    move-wide v7, v9

    invoke-virtual {v2}, Lae/xfY;->cD()J

    move-result-wide v9

    sget v12, LYOD/V;->pM1:I

    shl-int/lit8 v12, v12, 0xc

    or-int/lit8 v16, v12, 0x6

    const/16 v17, 0xc

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v0, v18

    invoke-virtual/range {v6 .. v17}, LYOD/V;->j(JJJJLS1F/Enc;II)LYOD/XSt;

    move-result-object v8

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v9, v6, v7}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v11

    invoke-virtual {v2}, Lae/xfY;->q()LC/NcE;

    move-result-object v7

    invoke-virtual {v2}, Lae/xfY;->hUw()LQ/c;

    move-result-object v10

    invoke-virtual {v2}, Lae/xfY;->R6()LfE2/g;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/m;->X(Landroidx/compose/ui/h;LfE2/g;)Landroidx/compose/ui/h;

    move-result-object v6

    new-instance v9, LNV/V$xfY;

    invoke-direct {v9, v2, v3, v1}, LNV/V$xfY;-><init>(Lae/xfY;LC5/N;Ljava/lang/String;)V

    const/16 v12, 0x36

    const v13, 0x77d7f437

    const v13, 0x773d47f7

    const/4 v14, 0x1

    invoke-static {v13, v14, v9, v15, v12}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v13

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0xe

    const/high16 v9, 0x30c00000

    or-int/2addr v5, v9

    const/16 v16, 0x124

    move-object v14, v15

    move v15, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, LYOD/c;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/XSt;LYOD/cY;LQ/c;LfE2/g;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v15, v14

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    move-object v4, v0

    :goto_b
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, LNV/XSt;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LNV/XSt;-><init>(Ljava/lang/String;Lae/xfY;LC5/N;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method
