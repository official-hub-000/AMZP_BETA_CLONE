.class public abstract LOQW/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOQW/x$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LQB/c;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, LOQW/x;->j(LQB/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQB/c;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LOQW/x;->cD(LQB/c;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LQB/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, p3

    const-string v2, "selectedProjectType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCloseButtonClicked"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1e29898d

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v3, v14, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-nez v3, :cond_1

    invoke-interface {v9, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_5

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object/from16 v24, v9

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v6, "com.alightcreative.maineditor.templateimport.ui.components.ProjectTypeRow (ProjectTypeRow.kt:29)"

    invoke-static {v2, v3, v4, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v2, v5

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v15, v2, v4, v13, v5}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v4, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v4}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v4

    sget-object v27, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v9, v6}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v9, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v9, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v8, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v8}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v8}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v4, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v7, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v8}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v18

    const/16 v20, 0xb

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object v5, v15

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v7

    invoke-interface {v2, v4, v7}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v28

    int-to-float v4, v6

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v29

    sget-object v15, LGuB/cY;->hUw:LGuB/cY;

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->R6()J

    move-result-wide v16

    invoke-virtual {v7}, LC/gR$xfY;->R6()J

    move-result-wide v18

    sget v7, LGuB/cY;->db:I

    shl-int/lit8 v8, v7, 0xc

    or-int/lit8 v25, v8, 0x36

    const/16 v26, 0xc

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v9

    invoke-virtual/range {v15 .. v26}, LGuB/cY;->hUw(JJJJLS1F/Enc;II)LGuB/V;

    move-result-object v16

    move v8, v4

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    shl-int/lit8 v7, v7, 0xf

    or-int/lit8 v10, v7, 0x36

    const/16 v11, 0x1c

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v17, v5

    move v5, v8

    const/4 v8, 0x0

    move-object v9, v15

    move v15, v3

    move-object v3, v9

    move-object/from16 v31, v17

    move-object/from16 v9, v24

    invoke-virtual/range {v3 .. v11}, LGuB/cY;->j(FFFFFLS1F/Enc;II)LGuB/c;

    move-result-object v5

    sget-object v3, LOQW/Zv9;->hUw:LOQW/Zv9;

    invoke-virtual {v3}, LOQW/Zv9;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/4 v3, 0x3

    shr-int/lit8 v4, v15, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x36000000

    or-int/2addr v4, v6

    move v6, v13

    const/16 v13, 0x6c

    move v7, v3

    const/4 v3, 0x0

    move v8, v12

    move v12, v4

    const/4 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object/from16 v32, v2

    move v15, v9

    move-object/from16 v8, v16

    move-object/from16 v11, v24

    move-object/from16 v2, v28

    move-object/from16 v9, v29

    invoke-static/range {v1 .. v13}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v9, v11

    sget-object v2, LOQW/x$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const v4, 0x7f140c8c

    if-eq v2, v3, :cond_b

    if-eq v2, v15, :cond_f

    const/4 v7, 0x3

    if-eq v2, v7, :cond_e

    const/4 v8, 0x4

    if-eq v2, v8, :cond_d

    const/4 v3, 0x5

    if-ne v2, v3, :cond_c

    :cond_b
    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    const v4, 0x7f140b0d

    goto :goto_5

    :cond_e
    const v4, 0x7f140ca9

    goto :goto_5

    :cond_f
    const v4, 0x7f140c8a

    goto :goto_5

    :goto_6
    invoke-static {v4, v9, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v27 .. v27}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    move-object/from16 v5, v31

    move-object/from16 v3, v32

    invoke-interface {v3, v5, v2}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v17

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v3, 0x6

    invoke-virtual {v2, v9, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->nvG()LC5/N;

    move-result-object v16

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v18

    sget-object v2, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v2}, Ld2u/qfV$xfY;->x()I

    move-result v2

    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x7b0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0xc00

    move-object/from16 v27, v9

    invoke-static/range {v15 .. v30}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v24, v27

    invoke-interface/range {v24 .. v24}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    :goto_7
    invoke-interface/range {v24 .. v24}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, LOQW/m;

    invoke-direct {v3, v0, v1, v14}, LOQW/m;-><init>(LQB/c;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method
