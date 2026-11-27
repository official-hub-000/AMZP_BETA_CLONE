.class public abstract Lhj/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj/A$xfY;
    }
.end annotation


# direct methods
.method private static final cD(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lhj/A;->j(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lhj/A;->cD(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V
    .locals 44

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    const-string v5, "subscriptionTier"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "storageMap"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x459ba1a2

    const v5, 0x2ba915a4

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v6, v0, 0x6

    const/4 v7, 0x4

    const/4 v9, 0x2

    if-nez v6, :cond_1

    invoke-interface {v8, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-interface {v8, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-interface {v8, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v8, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v6, v10

    :cond_7
    and-int/lit16 v10, v6, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_9

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v8}, LS1F/Enc;->cv()V

    move-object/from16 v27, v8

    goto/16 :goto_e

    :cond_9
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, -0x1

    const-string v11, "com.alightcreative.monetization.ui.components.cloudcards.CardTextContent (CardTextContent.kt:35)"

    invoke-static {v5, v6, v10, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x6

    if-eqz v1, :cond_f

    const v12, 0x5b1b0041

    invoke-interface {v8, v12}, LS1F/Enc;->AI(I)V

    sget-object v31, Lhj/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v31, v12

    if-eq v12, v6, :cond_c

    if-ne v12, v9, :cond_b

    const v12, 0x7f140ade

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const v12, 0x7f140add

    :goto_6
    invoke-static {v12, v8, v10}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v12

    sget-object v32, LC/gR;->j:LC/gR$xfY;

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->H()J

    move-result-wide v13

    sget-object v15, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v15, v8, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LJo/xfY;->jE()LC5/N;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0xfffa

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v6

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v27, v8

    move-wide/from16 v42, v13

    move v14, v9

    move-wide/from16 v8, v42

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v28

    const/16 v28, 0x180

    move-object/from16 v41, v34

    invoke-static/range {v6 .. v30}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v27

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v31, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_e

    const/4 v14, 0x2

    if-ne v5, v14, :cond_d

    const v5, 0x7f140147

    :goto_7
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    const v5, 0x7f140146

    goto :goto_7

    :goto_8
    invoke-static {v5, v8, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, LC/gR$xfY;->H()J

    move-result-wide v9

    move-object/from16 v7, v41

    invoke-virtual {v7, v8, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->E()LC5/N;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0xfffa

    const/4 v7, 0x0

    move-object/from16 v27, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move/from16 v40, v6

    move-object v6, v5

    invoke-static/range {v6 .. v30}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v27

    invoke-interface {v8}, LS1F/Enc;->d()V

    move/from16 v7, v40

    const/4 v5, 0x4

    goto/16 :goto_b

    :cond_f
    move v7, v6

    move v14, v9

    move v9, v10

    move v6, v11

    const v10, 0x518b5225

    const v10, 0x5b282155

    invoke-interface {v8, v10}, LS1F/Enc;->AI(I)V

    sget-object v10, Lhj/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v7, :cond_11

    if-ne v10, v14, :cond_10

    const v7, 0x7f140144

    goto :goto_9

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    const v7, 0x7f1401de

    :goto_9
    invoke-static {v7, v8, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v10}, LC/gR$xfY;->H()J

    move-result-wide v10

    sget-object v12, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v12, v8, v6}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v12

    invoke-virtual {v12}, LJo/xfY;->T()LC5/N;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0xfffa

    move/from16 v40, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    move/from16 v39, v9

    move-wide v8, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    invoke-static/range {v6 .. v30}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v27

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v5, v8, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v5, 0x7f140145

    invoke-static {v5, v8, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v8, v9}, Li0Y/XSt;->j(Ljava/lang/String;LS1F/Enc;I)V

    const/4 v5, 0x4

    int-to-float v10, v5

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v8, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/xfY;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LN/xfY;->cLW()J

    move-result-wide v10

    invoke-static {v10, v11}, LFKt/bV;->q(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x7f140148

    invoke-static {v10, v6, v8, v7}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v9}, Li0Y/XSt;->j(Ljava/lang/String;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_b
    if-nez v4, :cond_14

    :goto_c
    move-object/from16 v27, v8

    goto :goto_d

    :cond_14
    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v8, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v5, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v5}, Ld2u/qfV$xfY;->q()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Li0Y/CU;->cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V

    goto :goto_c

    :goto_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_e
    invoke-interface/range {v27 .. v27}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lhj/xfY;

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhj/xfY;-><init>(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method
