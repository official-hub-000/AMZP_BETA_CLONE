.class public abstract LRJ/ibQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRJ/ibQ$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LRJ/ibQ;->j(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LRJ/ibQ;->cD(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v15, p4

    const-string v3, "selectedProjectType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sortText"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSortMenuTriggered"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xdb4122e

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v4, v15, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-interface {v11, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-interface {v11, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_5

    invoke-interface {v11, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    move v14, v4

    and-int/lit16 v4, v14, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_7

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, -0x1

    const-string v7, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.YourProjectsRow (YourProjectsRow.kt:31)"

    invoke-static {v3, v14, v4, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    int-to-float v7, v8

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v7, v8, v6, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v7, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v7}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v7

    sget-object v8, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v8}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v8, v7, v11, v9}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v11, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v10

    invoke-static {v11, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v12, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v12}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v11, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual {v12}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v13, v7, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v13, v10, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8, v7}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v12}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v13, v4, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v21}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    sget-object v3, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v3}, Ld2u/qfV$xfY;->x()I

    move-result v3

    sget-object v4, LXk/xfY;->hUw:LXk/xfY;

    const/4 v7, 0x6

    invoke-virtual {v4, v11, v7}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v4

    invoke-virtual {v4}, LJo/xfY;->K()LC5/N;

    move-result-object v17

    sget-object v4, LRJ/ibQ$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    const v8, 0x7f140b65

    const/4 v9, 0x1

    if-eq v4, v9, :cond_11

    if-eq v4, v6, :cond_10

    const/4 v6, 0x3

    if-eq v4, v6, :cond_f

    if-eq v4, v5, :cond_e

    const/4 v5, 0x5

    if-ne v4, v5, :cond_d

    const v4, 0x1c1c67b7

    const v4, 0x7cb17c61

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    invoke-static {v8, v11, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_6
    move-object/from16 v16, v4

    goto :goto_7

    :cond_d
    const v0, -0x4de33b49

    const v0, 0x7cb142cb

    invoke-interface {v11, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    const v4, -0xe30949

    const v4, 0x7cb16fff

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    const v4, 0x7f140b1d

    invoke-static {v4, v11, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_f
    const v4, 0x7cb16303

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    const v4, 0x7f140caa

    invoke-static {v4, v11, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_10
    const v4, 0x7cb15601

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    const v4, 0x7f140b63

    invoke-static {v4, v11, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_11
    const v4, 0x191c24b7

    const v4, 0x7cb14921

    invoke-interface {v11, v4}, LS1F/Enc;->AI(I)V

    invoke-static {v8, v11, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->d()V

    goto :goto_6

    :goto_7
    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v19

    invoke-static {v3}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x7b0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v31}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    sget-object v4, LGuB/cY;->hUw:LGuB/cY;

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->R6()J

    move-result-wide v5

    move v3, v7

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v7

    sget v16, LGuB/cY;->db:I

    shl-int/lit8 v10, v16, 0x9

    const/16 v12, 0x36

    or-int/2addr v10, v12

    const/4 v13, 0x4

    move/from16 v17, v9

    move/from16 v18, v12

    move v12, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v3

    move/from16 v2, v18

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v13}, LGuB/cY;->H(JJJLS1F/Enc;II)LGuB/V;

    move-result-object v13

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v19

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v6

    shl-int/lit8 v3, v16, 0xf

    or-int/2addr v3, v2

    const/16 v12, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v11

    move v11, v3

    invoke-virtual/range {v4 .. v12}, LGuB/cY;->j(FFFFFLS1F/Enc;II)LGuB/c;

    move-result-object v6

    move-object v11, v10

    new-instance v3, LRJ/ibQ$A;

    invoke-direct {v3, v1}, LRJ/ibQ$A;-><init>(Ljava/lang/String;)V

    const v4, 0x298fffe

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v11, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v2

    shr-int/lit8 v3, v14, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x36000000

    or-int/2addr v3, v4

    const/16 v14, 0x6e

    move-object v9, v13

    move v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v11

    move-object/from16 v10, v19

    move-object v11, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v14}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v11, v12

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_8
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, LRJ/sKo;

    invoke-direct {v4, v0, v1, v2, v15}, LRJ/sKo;-><init>(LQB/c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method
