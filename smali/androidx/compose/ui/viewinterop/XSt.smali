.class public abstract Landroidx/compose/ui/viewinterop/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/XSt$c;->j:Landroidx/compose/ui/viewinterop/XSt$c;

    sput-object v0, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final H(LS1F/Enc;Landroidx/compose/ui/h;ILUaz/h;Landroidx/lifecycle/soy;La02/K;LUaz/hz8;LS1F/Y;)V
    .locals 2

    sget-object v0, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v0}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {p0, p7, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p7, Landroidx/compose/ui/viewinterop/XSt$qfV;->j:Landroidx/compose/ui/viewinterop/XSt$qfV;

    invoke-static {p0, p1, p7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/XSt$Enc;->j:Landroidx/compose/ui/viewinterop/XSt$Enc;

    invoke-static {p0, p3, p1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/XSt$F;->j:Landroidx/compose/ui/viewinterop/XSt$F;

    invoke-static {p0, p4, p1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/XSt$D;->j:Landroidx/compose/ui/viewinterop/XSt$D;

    invoke-static {p0, p5, p1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/XSt$Zv9;->j:Landroidx/compose/ui/viewinterop/XSt$Zv9;

    invoke-static {p0, p6, p1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-interface {p0}, LS1F/Enc;->q()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, p1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final R6()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic cD(LsSS/uS;)Landroidx/compose/ui/viewinterop/K;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/XSt;->q(LsSS/uS;)Landroidx/compose/ui/viewinterop/K;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 13

    move/from16 v4, p4

    const v0, -0x6a521d79

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-interface {v10, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-interface {v10, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_8

    invoke-interface {v10, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_8
    :goto_5
    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-interface {v10, v6, v7}, LS1F/Enc;->pM1(ZI)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v2, :cond_a

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_a
    move-object v6, p1

    if-eqz v3, :cond_b

    sget-object p1, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    move-object v9, p1

    goto :goto_7

    :cond_b
    move-object v9, p2

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, -0x1

    const-string v2, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:104)"

    invoke-static {v0, v1, p1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    sget-object v8, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, v1, 0xe

    or-int/lit16 p1, p1, 0xc00

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p1, v0

    const v0, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v0, v1

    or-int v11, p1, v0

    const/4 v12, 0x4

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/viewinterop/XSt;->j(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    move-object v2, v6

    move-object v3, v9

    goto :goto_8

    :cond_e
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v2, p1

    move-object v3, p2

    :goto_8
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Landroidx/compose/ui/viewinterop/XSt$xfY;

    move-object v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/XSt$xfY;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v6, p6

    const v0, -0xabaf393

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v2, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit16 v13, v3, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_a

    :cond_f
    move v13, v15

    :goto_a
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v2, v13, v14}, LS1F/Enc;->pM1(ZI)Z

    move-result v13

    if-eqz v13, :cond_1b

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_10
    move-object v4, v5

    :goto_b
    if-eqz v7, :cond_11

    const/4 v5, 0x0

    move-object v8, v5

    :cond_11
    if-eqz v9, :cond_12

    sget-object v5, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    move-object v10, v5

    :cond_12
    if-eqz v11, :cond_13

    sget-object v5, Landroidx/compose/ui/viewinterop/XSt;->hUw:Lkotlin/jvm/functions/Function1;

    move-object v12, v5

    :cond_13
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, -0x1

    const/4 v7, 0x0

    sget-object v7, Lh6k/RdVt/iQlDsPSjDsi;->gRmvHJRdxDUac:Ljava/lang/String;

    invoke-static {v0, v3, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    invoke-static {v2, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v18

    invoke-static {v4}, Landroidx/compose/ui/viewinterop/V;->R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v17

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, LUaz/h;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, LUaz/hz8;

    invoke-interface {v2}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v23

    invoke-static {}, LS/CU;->cD()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroidx/lifecycle/soy;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->uKP()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, La02/K;

    if-eqz v8, :cond_17

    const v0, 0x2d942f32

    const v0, 0x2439fd22

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/viewinterop/XSt;->x(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v3

    instance-of v3, v3, LsSS/lX;

    if-nez v3, :cond_15

    invoke-static {}, LS1F/c;->cD()V

    :cond_15
    invoke-interface {v2}, LS1F/Enc;->X9x()V

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    invoke-interface {v2}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v16

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/viewinterop/XSt;->H(LS1F/Enc;Landroidx/compose/ui/h;ILUaz/h;Landroidx/lifecycle/soy;La02/K;LUaz/hz8;LS1F/Y;)V

    move-object/from16 v0, v16

    sget-object v3, Landroidx/compose/ui/viewinterop/XSt$A;->j:Landroidx/compose/ui/viewinterop/XSt$A;

    invoke-static {v0, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/viewinterop/XSt$CU;->j:Landroidx/compose/ui/viewinterop/XSt$CU;

    invoke-static {v0, v12, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/viewinterop/XSt$h;->j:Landroidx/compose/ui/viewinterop/XSt$h;

    invoke-static {v0, v10, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LS1F/Enc;->F0()V

    invoke-interface {v2}, LS1F/Enc;->d()V

    goto :goto_e

    :cond_17
    const v0, 0x24470a79

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/viewinterop/XSt;->x(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v3

    instance-of v3, v3, LsSS/lX;

    if-nez v3, :cond_18

    invoke-static {}, LS1F/c;->cD()V

    :cond_18
    invoke-interface {v2}, LS1F/Enc;->w()V

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-interface {v2}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v16

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/viewinterop/XSt;->H(LS1F/Enc;Landroidx/compose/ui/h;ILUaz/h;Landroidx/lifecycle/soy;La02/K;LUaz/hz8;LS1F/Y;)V

    move-object/from16 v0, v16

    sget-object v3, Landroidx/compose/ui/viewinterop/XSt$XSt;->j:Landroidx/compose/ui/viewinterop/XSt$XSt;

    invoke-static {v0, v12, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/viewinterop/XSt$V;->j:Landroidx/compose/ui/viewinterop/XSt$V;

    invoke-static {v0, v10, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LS1F/Enc;->F0()V

    invoke-interface {v2}, LS1F/Enc;->d()V

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    :goto_f
    move-object v3, v8

    move-object v5, v12

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, LS1F/Enc;->cv()V

    move-object v4, v5

    goto :goto_f

    :goto_10
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Landroidx/compose/ui/viewinterop/XSt$cY;

    move/from16 v7, p7

    move-object v2, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/XSt$cY;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method private static final q(LsSS/uS;)Landroidx/compose/ui/viewinterop/K;
    .locals 0

    invoke-virtual {p0}, LsSS/uS;->v5()Landroidx/compose/ui/viewinterop/A;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/viewinterop/K;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;LS1F/Enc;I)Lkotlin/jvm/functions/Function0;
    .locals 9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.ui.viewinterop.createAndroidViewNodeFactory (AndroidView.android.kt:252)"

    const v2, 0x7907de51

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v6

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-static {p1, v0}, LS1F/c;->x(LS1F/Enc;I)LS1F/et;

    move-result-object v4

    invoke-static {}, Lx/K;->R6()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lx/cY;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    invoke-interface {p1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v8, 0x4

    if-le v3, v8, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v8, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int p2, v1, v0

    invoke-interface {p1, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1, v6}, LS1F/Enc;->cD(I)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v1, Landroidx/compose/ui/viewinterop/XSt$K;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/viewinterop/XSt$K;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LS1F/et;Lx/cY;ILandroid/view/View;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object v0
.end method
