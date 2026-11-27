.class public abstract LUyh/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field private static final hUw:F

.field private static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x96

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUyh/XSt;->hUw:F

    const/16 v0, 0x9e

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUyh/XSt;->j:F

    const/16 v0, 0x54

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LUyh/XSt;->cD:F

    return-void
.end method

.method private static final H(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;
    .locals 6

    const-string v0, "$this$LazyRow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUyh/XSt$CU;->j:LUyh/XSt$CU;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LUyh/XSt$h;

    invoke-direct {v2, v0, p0}, LUyh/XSt$h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, LUyh/XSt$XSt;

    invoke-direct {v0, p0, p1, p2}, LUyh/XSt$XSt;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;)V

    const p0, -0x25b7f321

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p4, v1, p2, v2, p0}, LKQ/Y;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance p0, LUyh/XSt$A;

    invoke-direct {p0, p3}, LUyh/XSt$A;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p2, 0x44645c51

    const p2, 0x1456c454

    invoke-static {p2, p1, p0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, LKQ/Y;->X(LKQ/Y;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LUyh/XSt;->x(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T()F
    .locals 1

    sget v0, LUyh/XSt;->cD:F

    return v0
.end method

.method private static final X(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LUyh/XSt;->q(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LUyh/XSt;->X(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUyh/XSt;->R6(Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LUyh/XSt;->H(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()F
    .locals 1

    sget v0, LUyh/XSt;->hUw:F

    return v0
.end method

.method public static final q(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "items"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSeeAllClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x743a2cc2

    const v0, 0x2ac3c427

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    const/4 v7, 0x6

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_1

    invoke-interface {v6, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v8, 0x493

    const/16 v14, 0x492

    if-ne v10, v14, :cond_9

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, LS1F/Enc;->cv()V

    move-object/from16 v16, v6

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, -0x1

    const-string v14, "com.alightcreative.app.motion.premade.ui.PremadeContentHorizontalList (PremadeContentHorizontalList.kt:35)"

    invoke-static {v0, v8, v10, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->q()LfE2/A$D;

    move-result-object v14

    sget-object v15, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v15}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v14, v15, v6, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v14

    invoke-static {v6, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v15

    invoke-interface {v6}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v6, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v18, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v6}, LS1F/Enc;->T()LS1F/h;

    move-result-object v19

    if-nez v19, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v6}, LS1F/Enc;->X9x()V

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v6, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-interface {v6}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v6}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v14, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v13, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v13, v11}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v18 .. v18}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v12, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LfE2/qfV;->hUw:LfE2/qfV;

    shr-int/lit8 v9, v8, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v4, v6, v9}, LUyh/XSt;->x(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-static {v11, v6, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget v7, LUyh/XSt;->hUw:F

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v7

    invoke-virtual {v10, v7}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v10

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v7, v9, v12, v11}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v7

    const v9, -0x739f5026

    invoke-interface {v6, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    and-int/lit16 v11, v8, 0x380

    const/4 v12, 0x1

    const/16 v13, 0x100

    if-ne v11, v13, :cond_f

    move v11, v12

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v9, v11

    and-int/lit16 v8, v8, 0x1c00

    const/16 v11, 0x800

    if-ne v8, v11, :cond_10

    move v13, v12

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    :goto_8
    or-int v8, v9, v13

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_12

    :cond_11
    new-instance v9, LUyh/A;

    invoke-direct {v9, v1, v2, v3, v4}, LUyh/A;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/16 v17, 0x6186

    const/16 v18, 0x1ea

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object v6, v0

    invoke-static/range {v6 .. v18}, LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-interface/range {v16 .. v16}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LUyh/CU;

    invoke-direct/range {v0 .. v5}, LUyh/CU;-><init>(Ljava/util/List;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public static final synthetic uKP()F
    .locals 1

    sget v0, LUyh/XSt;->j:F

    return v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v13, p2

    const-string v1, "onSeeAllClicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x406a5e58

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    move v12, v2

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    and-int/lit8 v2, v12, 0x3

    if-ne v2, v3, :cond_3

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.app.motion.premade.ui.HeaderRow (PremadeContentHorizontalList.kt:73)"

    invoke-static {v1, v12, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v2

    sget-object v3, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v3}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v8, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {}, LS1F/c;->cD()V

    :cond_5
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_3
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v7, v2, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v5, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LfE2/tqK;->hUw:LfE2/tqK;

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    sget-object v1, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v1}, Ld2u/qfV$xfY;->x()I

    move-result v1

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v4, 0x6

    invoke-virtual {v2, v8, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->K()LC5/N;

    move-result-object v15

    const v2, 0x7f140ca6

    invoke-static {v2, v8, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v17

    invoke-static {v1}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0x7b0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0xc00

    move-object/from16 v26, v8

    invoke-static/range {v14 .. v29}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    sget-object v2, LGuB/cY;->hUw:LGuB/cY;

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v4

    move v1, v3

    move-wide v3, v4

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v5

    sget v14, LGuB/cY;->db:I

    shl-int/lit8 v7, v14, 0x9

    or-int/lit8 v10, v7, 0x36

    const/4 v11, 0x4

    move-object v9, v8

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v11}, LGuB/cY;->H(JJJLS1F/Enc;II)LGuB/V;

    move-result-object v11

    move-object v8, v9

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v15

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v4

    shl-int/lit8 v1, v14, 0xf

    or-int/lit8 v9, v1, 0x36

    const/16 v10, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LGuB/cY;->j(FFFFFLS1F/Enc;II)LGuB/c;

    move-result-object v4

    sget-object v1, LUyh/xfY;->hUw:LUyh/xfY;

    invoke-virtual {v1}, LUyh/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    and-int/lit8 v1, v12, 0xe

    const/high16 v2, 0x36000000

    or-int/2addr v1, v2

    const/16 v12, 0x6e

    move-object v7, v11

    move v11, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, v8

    move-object v8, v15

    invoke-static/range {v0 .. v12}, LGuB/K;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLl2/F;LGuB/c;LC/NcE;LQ/c;LGuB/V;LfE2/g;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v8, v10

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    :goto_4
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LUyh/h;

    invoke-direct {v2, v0, v13}, LUyh/h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
