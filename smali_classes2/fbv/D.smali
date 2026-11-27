.class public abstract Lfbv/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfbv/D$CU;
    }
.end annotation


# direct methods
.method private static final E(LQ/N;)Z
    .locals 0

    invoke-virtual {p0}, LQ/N;->cLW()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final F0(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final FT(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;
    .locals 1

    const-string v0, "$this$AnimatedContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbv/et;

    invoke-virtual {v0}, Lfbv/et;->H()I

    move-result v0

    invoke-interface {p2}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfbv/et;

    invoke-virtual {p2}, Lfbv/et;->H()I

    move-result p2

    if-ge v0, p2, :cond_0

    return-object p0

    :cond_0
    if-le v0, p2, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lil/xfY;->hUw(I)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lfbv/D;->ah(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;
    .locals 2

    const-string v0, "$this$AnimatedContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbv/et;

    invoke-virtual {v0}, Lfbv/et;->H()I

    move-result v0

    invoke-interface {p2}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbv/et;

    invoke-virtual {v1}, Lfbv/et;->H()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbv/et;

    invoke-virtual {v0}, Lfbv/et;->j()I

    move-result v0

    invoke-interface {p2}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfbv/et;

    invoke-virtual {p2}, Lfbv/et;->j()I

    move-result p2

    if-ge v0, p2, :cond_2

    :goto_0
    return-object p0

    :cond_2
    if-le v0, p2, :cond_3

    :goto_1
    return-object p1

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Lil/xfY;->hUw(I)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Ljava/lang/String;Ljava/lang/String;ILS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lfbv/D;->Q(Ljava/lang/String;Ljava/lang/String;ILS1F/Enc;I)V

    return-void
.end method

.method private static final LV(LS1F/eHL;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final Q(Ljava/lang/String;Ljava/lang/String;ILS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const/16 v4, 0x30

    const v5, -0x149380a0

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    const/4 v6, 0x6

    and-int/lit8 v7, v3, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v13, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    const/16 v10, 0x10

    if-nez v9, :cond_3

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_5

    invoke-interface {v13, v2}, LS1F/Enc;->cD(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v7, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_7

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v0, v1

    move-object/from16 v21, v13

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, -0x1

    const-string v11, "com.alightcreative.app.motion.activities.survey.ui.TopContent (QuestionAndAnswers.kt:169)"

    invoke-static {v5, v7, v9, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v9, v10

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v9, v10, v8, v11}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v14

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v8, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v8}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v8

    sget-object v9, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v9}, LfE2/A;->q()LfE2/A$D;

    move-result-object v9

    invoke-static {v9, v8, v13, v4}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v13, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v13}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v13, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, LS1F/Enc;->T()LS1F/h;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v13}, LS1F/Enc;->X9x()V

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v13}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v13}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v4, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v9, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v11, v5, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LfE2/qfV;->hUw:LfE2/qfV;

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v13, v4}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    const/16 v14, 0x30

    const/16 v15, 0x7c

    move v5, v7

    const-string v7, "Survey image"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v29, v6

    move-object v6, v4

    move/from16 v4, v29

    invoke-static/range {v6 .. v15}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    sget-object v25, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v25 .. v25}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v12

    sget-object v6, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v6, v13, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v7

    invoke-virtual {v7}, LJo/xfY;->Bb()LC5/N;

    move-result-object v20

    and-int/lit8 v22, v5, 0xe

    const/16 v23, 0x0

    const v24, 0xfdfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v7, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v26

    invoke-static/range {v0 .. v24}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v13, v21

    const v0, -0x66842d75

    invoke-interface {v13, v0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_d

    move-object/from16 v0, p1

    move-object/from16 v21, v13

    goto :goto_6

    :cond_d
    invoke-virtual/range {v25 .. v25}, Ld2u/qfV$xfY;->hUw()I

    move-result v0

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v12

    move-object/from16 v14, v28

    const/4 v11, 0x6

    invoke-virtual {v14, v13, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->MgY()LC5/N;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0xfdfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    :goto_6
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->d()V

    invoke-interface/range {v21 .. v21}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    :goto_7
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lfbv/c;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v3, v0, v4, v5}, Lfbv/c;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lfbv/D;->w(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x1

    const v1, 0x312a9109

    move-object/from16 v7, p5

    invoke-interface {v7, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    const/4 v7, 0x6

    and-int/lit8 v8, v6, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v11, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    or-int/2addr v10, v6

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v10, v6

    :goto_1
    and-int/lit8 v12, v6, 0x30

    const/16 v13, 0x10

    if-nez v12, :cond_3

    invoke-interface {v11, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    move v12, v13

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_5

    invoke-interface {v11, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v11, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v6, 0x6000

    const v32, 0x8000

    if-nez v12, :cond_a

    and-int v12, v6, v32

    if-nez v12, :cond_8

    invoke-interface {v11, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_8
    invoke-interface {v11, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v10, v12

    :cond_a
    and-int/lit16 v12, v10, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_c

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_15

    :cond_c
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, -0x1

    const-string v14, "com.alightcreative.app.motion.activities.survey.ui.Answers (QuestionAndAnswers.kt:202)"

    invoke-static {v1, v10, v12, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    invoke-virtual {v8}, Lfbv/et;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lfbv/et;->X()Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v8}, Lfbv/et;->hUw()Ljava/util/List;

    move-result-object v34

    sget-object v12, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static {v12, v13, v14, v9, v8}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    invoke-static {v9, v14, v0, v8}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v12, LfE2/A;->hUw:LfE2/A;

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-virtual {v12, v13}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v12

    sget-object v13, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v13}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v13

    const/16 v8, 0x36

    invoke-static {v12, v13, v11, v8}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v11, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v11}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v11, v9}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v11}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v11}, LS1F/Enc;->X9x()V

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v11, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-interface {v11}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v11}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v8, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v12, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12, v8}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v9, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    const v8, 0x11e921b3

    const v8, 0x39be1121

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    if-eqz v1, :cond_12

    move v8, v10

    invoke-static {}, LIRH/CU;->CB()J

    move-result-wide v9

    sget-object v12, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v12, v11, v7}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v12

    invoke-virtual {v12}, LJo/xfY;->f()LC5/N;

    move-result-object v27

    const/16 v30, 0x0

    const v31, 0xfffa

    move v12, v8

    const/4 v8, 0x0

    move-object/from16 v28, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v21

    const/16 v25, 0x4000

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move/from16 v39, v29

    const/16 v29, 0x180

    move/from16 v40, v35

    move/from16 v35, v0

    move/from16 v0, v40

    move/from16 v40, v7

    move-object v7, v1

    move/from16 v1, v40

    invoke-static/range {v7 .. v31}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v11, v28

    goto :goto_9

    :cond_12
    move/from16 v35, v0

    move v1, v7

    move v0, v10

    const/16 v39, 0x0

    :goto_9
    invoke-interface {v11}, LS1F/Enc;->d()V

    const v7, 0x39be3062

    invoke-interface {v11, v7}, LS1F/Enc;->AI(I)V

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v12, v39

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v12, 0x1

    if-gez v12, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v7, Lfbv/Zv9;

    invoke-virtual {v7}, Lfbv/Zv9;->cD()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, -0x33946c1f    # -6.1755268E7f

    const v8, 0x1be63c9c

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    invoke-virtual {v7}, Lfbv/Zv9;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lfbv/Zv9;->hUw()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    const v10, 0x7f140c7e

    invoke-static {v10, v11, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v10

    const v13, -0x27dd118d

    const v13, 0x3272e8ed

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    const v13, 0xe000

    and-int/2addr v13, v0

    const/16 v14, 0x4000

    if-eq v13, v14, :cond_16

    and-int v13, v0, v32

    if-eqz v13, :cond_15

    invoke-interface {v11, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_b

    :cond_15
    move/from16 v13, v39

    goto :goto_c

    :cond_16
    :goto_b
    move/from16 v13, v35

    :goto_c
    invoke-interface {v11, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_17

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_18

    :cond_17
    new-instance v15, Lfbv/K;

    invoke-direct {v15, v5, v7}, Lfbv/K;-><init>(Lfbv/A;Lfbv/Zv9;)V

    invoke-interface {v11, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LS1F/Enc;->d()V

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move/from16 v14, v35

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v13, v14, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    if-nez v33, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v12, v14, :cond_1a

    sget-object v14, Lqsr/pD;->cD:Lqsr/pD;

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v14, Lqsr/pD;->j:Lqsr/pD;

    :goto_e
    const v13, 0x2332f173

    const v13, 0x327313f2

    invoke-interface {v11, v13}, LS1F/Enc;->AI(I)V

    and-int/lit16 v13, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v13, v1, :cond_1b

    const/4 v13, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v13, v39

    :goto_f
    invoke-interface {v11, v12}, LS1F/Enc;->cD(I)Z

    move-result v16

    or-int v13, v13, v16

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v1, v13, :cond_1d

    :cond_1c
    new-instance v1, Lfbv/qfV;

    invoke-direct {v1, v4, v12}, Lfbv/qfV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    move-object/from16 v28, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    const/16 v15, 0x6000

    const/16 v16, 0x0

    move-object v12, v14

    move-object/from16 v14, v28

    const/4 v1, 0x0

    const/16 v20, 0x4000

    invoke-static/range {v7 .. v16}, Lqsr/Mp;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v11, v14

    invoke-interface {v11}, LS1F/Enc;->d()V

    const/16 v1, 0x800

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_1e
    const/4 v1, 0x0

    const/16 v20, 0x4000

    const v8, 0x1bf09e03

    invoke-interface {v11, v8}, LS1F/Enc;->AI(I)V

    move-object v8, v7

    invoke-virtual {v8}, Lfbv/Zv9;->j()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v1, v15, v14}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    if-nez v33, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v12, v10, :cond_21

    :goto_10
    invoke-virtual {v8}, Lfbv/Zv9;->hUw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_11

    :cond_20
    sget-object v8, Lqsr/pD;->j:Lqsr/pD;

    goto :goto_12

    :cond_21
    :goto_11
    sget-object v8, Lqsr/pD;->cD:Lqsr/pD;

    :goto_12
    const v10, 0x29325573

    const v10, 0x32735952

    invoke-interface {v11, v10}, LS1F/Enc;->AI(I)V

    and-int/lit16 v10, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v10, v13, :cond_22

    move v10, v15

    goto :goto_13

    :cond_22
    move/from16 v10, v39

    :goto_13
    invoke-interface {v11, v12}, LS1F/Enc;->cD(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_23

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_24

    :cond_23
    new-instance v1, Lfbv/Enc;

    invoke-direct {v1, v4, v12}, Lfbv/Enc;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LS1F/Enc;->d()V

    const/16 v12, 0x30

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v40, v9

    move-object v9, v8

    move-object/from16 v8, v40

    invoke-static/range {v7 .. v13}, Lqsr/Mp;->db(Ljava/lang/String;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    :goto_14
    move/from16 v35, v15

    move/from16 v12, v18

    const/4 v1, 0x6

    goto/16 :goto_a

    :cond_25
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-interface {v11}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_26
    :goto_15
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v0, Lfbv/F;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lfbv/F;-><init>(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lfbv/D;->cLW(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lfbv/D;->l(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ak(Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lfbv/D;->Q(Ljava/lang/String;Ljava/lang/String;ILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lfbv/A;Lfbv/Zv9;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lfbv/D;->db(Lfbv/A;Lfbv/Zv9;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(Lfbv/A;Lfbv/Zv9;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfbv/Zv9;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lfbv/A;->hUw(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic f(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lfbv/D;->T(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V

    return-void
.end method

.method public static synthetic hUw(LQ/N;)Z
    .locals 0

    invoke-static {p0}, Lfbv/D;->jE(LQ/N;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lfbv/D;->ak(Ljava/lang/String;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LQ/N;)Z
    .locals 1

    invoke-virtual {p0}, LQ/N;->cLW()I

    move-result v0

    invoke-virtual {p0}, LQ/N;->w()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p6

    const-string v3, "modifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "surveyPageUIModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openFieldValues"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onAnswerClick"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openFieldUpdateListener"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x139cb069

    const v3, 0x7396fc4e

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v15, 0x6

    and-int/lit8 v4, v14, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_1

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v9, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v14

    if-nez v5, :cond_8

    invoke-interface {v9, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v9, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_a
    and-int/lit16 v5, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v5, v7, :cond_c

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v8, v9

    goto/16 :goto_c

    :cond_c
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    const/4 v7, -0x1

    if-eqz v5, :cond_d

    const-string v5, "com.alightcreative.app.motion.activities.survey.ui.QuestionAndAnswers (QuestionAndAnswers.kt:54)"

    invoke-static {v3, v4, v7, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v9, v3, v5}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v8

    const v10, -0x54522ead

    invoke-interface {v9, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    sget-object v23, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_e

    new-instance v5, Lfbv/CU;

    invoke-direct {v5, v8}, Lfbv/CU;-><init>(LQ/N;)V

    invoke-static {v5}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v10

    invoke-interface {v9, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LS1F/eHL;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const v5, -0x5452249a

    invoke-interface {v9, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_f

    new-instance v5, Lfbv/h;

    invoke-direct {v5, v8}, Lfbv/h;-><init>(LQ/N;)V

    invoke-static {v5}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v5

    check-cast v17, LS1F/eHL;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const v5, -0x54521865

    invoke-interface {v9, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v5, v6, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7, v11, v7}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LS1F/j;

    invoke-interface {v9}, LS1F/Enc;->d()V

    const v6, -0x54521355

    invoke-interface {v9, v6}, LS1F/Enc;->AI(I)V

    invoke-virtual {v2}, Lfbv/et;->H()I

    move-result v6

    invoke-interface {v5}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v6, v11, :cond_13

    invoke-virtual {v2}, Lfbv/et;->H()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, -0x545200d4

    invoke-interface {v9, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v9, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_11

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_12

    :cond_11
    new-instance v11, Lfbv/D$xfY;

    invoke-direct {v11, v8, v7}, Lfbv/D$xfY;-><init>(LQ/N;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, LS1F/Enc;->d()V

    invoke-static {v5, v11, v9, v15}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_13
    invoke-interface {v9}, LS1F/Enc;->d()V

    sget-object v11, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v9, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v9, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v24, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_14

    invoke-static {}, LS1F/c;->cD()V

    :cond_14
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v9, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v7, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v15, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v3, -0x34a6b5d9    # -1.4240295E7f

    invoke-interface {v9, v3}, LS1F/Enc;->AI(I)V

    invoke-static {v10}, Lfbv/D;->F0(LS1F/eHL;)Z

    move-result v3

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v5, 0x19

    if-nez v3, :cond_18

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->hUw()J

    move-result-wide v25

    const/16 v31, 0xe

    const/16 v32, 0x0

    const v27, -0x233233bd

    const v27, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v10, v5

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v15}, LGy/AWD;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    move-object v10, v8

    move-object v8, v9

    const/16 v9, 0x36

    move-object/from16 v20, v10

    const/4 v10, 0x4

    move/from16 v21, v5

    move-wide/from16 v41, v6

    move v6, v4

    move-wide/from16 v4, v41

    const/4 v7, 0x0

    move/from16 v25, v6

    move-object v6, v3

    move/from16 v3, v21

    invoke-static/range {v4 .. v10}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    goto :goto_9

    :cond_18
    move/from16 v25, v4

    move v3, v5

    move-object/from16 v20, v8

    move-object v8, v9

    :goto_9
    invoke-interface {v8}, LS1F/Enc;->d()V

    const v4, -0x34a696ea    # -1.4248214E7f

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    invoke-static/range {v17 .. v17}, Lfbv/D;->LV(LS1F/eHL;)Z

    move-result v4

    if-nez v4, :cond_19

    sget-object v4, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v4}, LC/gR$xfY;->hUw()J

    move-result-wide v33

    const/16 v39, 0xe

    const/16 v40, 0x0

    const v35, -0x233233bd

    const v35, 0x3d4ccccd    # 0.05f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v33 .. v40}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v7

    invoke-interface {v1, v6, v7}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v1

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v15}, LGy/AWD;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, Lqsr/nAU;->cD:Lqsr/nAU;

    const/16 v9, 0x186

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    :cond_19
    invoke-interface {v8}, LS1F/Enc;->d()V

    sget-object v16, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    move-object/from16 v15, v16

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/layout/hz8;->x(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->q()LfE2/A$D;

    move-result-object v3

    invoke-virtual {v11}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v8, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v8, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v8, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_1a

    invoke-static {}, LS1F/c;->cD()V

    :cond_1a
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v8, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v24 .. v24}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v1

    invoke-interface {v8, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUaz/hz8;

    sget-object v3, Lfbv/D$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1f

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1e

    const/4 v7, -0x1

    goto :goto_b

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    move v7, v4

    :goto_b
    const/16 v1, 0x1f4

    const/16 v3, 0xc8

    invoke-static {v7, v1, v3}, Lil/h;->H(III)Lz/qfV;

    move-result-object v1

    neg-int v3, v7

    const/16 v5, 0x12c

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lil/h;->H(III)Lz/qfV;

    move-result-object v3

    const v5, -0x2ee792e9

    invoke-interface {v8, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_21

    :cond_20
    new-instance v6, Lfbv/XSt;

    invoke-direct {v6, v1, v3}, Lfbv/XSt;-><init>(Lz/qfV;Lz/qfV;)V

    invoke-interface {v8, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    sget-object v5, Lfbv/xfY;->hUw:Lfbv/xfY;

    invoke-virtual {v5}, Lfbv/xfY;->hUw()Lkotlin/jvm/functions/Function4;

    move-result-object v5

    shr-int/lit8 v7, v25, 0x3

    and-int/lit8 v7, v7, 0xe

    const v9, 0x186000

    or-int v10, v7, v9

    const/16 v11, 0x2a

    move-object v7, v3

    const/4 v3, 0x0

    move-object v9, v8

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v26, v4

    move-object v4, v6

    const-string v6, "TopContent"

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    move-object v8, v9

    const v3, -0x2ee736a2

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v8, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    invoke-virtual/range {v23 .. v23}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, Lfbv/V;

    invoke-direct {v4, v1, v14}, Lfbv/V;-><init>(Lz/qfV;Lz/qfV;)V

    invoke-interface {v8, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LS1F/Enc;->d()V

    new-instance v1, Lfbv/D$A;

    invoke-direct {v1, v2, v0, v12, v13}, Lfbv/D$A;-><init>(Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;)V

    const/16 v3, 0x36

    const v5, 0x4e8e7ae4

    const v5, 0x4ee8ae74

    const/4 v6, 0x1

    invoke-static {v5, v6, v1, v8, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    const/16 v11, 0x2a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "Answers"

    const/4 v7, 0x0

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    move-object v8, v9

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    :goto_c
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Lfbv/cY;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lfbv/cY;-><init>(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method

.method public static synthetic ojl(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0, p1, p2}, Lfbv/D;->FT(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lfbv/D;->T(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LQ/N;)Z
    .locals 0

    invoke-static {p0}, Lfbv/D;->E(LQ/N;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uKP(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0, p1, p2}, Lfbv/D;->IB(Lz/qfV;Lz/qfV;Landroidx/compose/animation/h;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lfbv/D;->pM1(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
