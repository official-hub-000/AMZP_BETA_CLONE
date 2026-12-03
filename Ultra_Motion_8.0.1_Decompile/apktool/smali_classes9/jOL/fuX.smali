.class public abstract LjOL/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LjOL/w6;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LjOL/fuX;->O(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final KN(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LjOL/fuX;->Uo(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 8

    const v0, -0x32fcbcbd    # -1.3763896E8f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p2, p4, 0x1

    if-eqz p2, :cond_0

    or-int/lit8 p2, p3, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_3

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_3
    move p2, p3

    :goto_2
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 p2, p2, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_6

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x20

    goto :goto_3

    :cond_5
    const/16 v2, 0x10

    :goto_3
    or-int/2addr p2, v2

    :cond_6
    :goto_4
    and-int/lit8 v2, p2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.common.compose.components.header.HeaderElement (PageHeader.kt:112)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_a
    new-instance p2, LjOL/fuX$j;

    invoke-direct {p2, p0, p1}, LjOL/fuX$j;-><init>(LjOL/w6;Landroidx/compose/ui/Modifier;)V

    const/16 v0, 0x36

    const v1, -0x4aaff211

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/material/MaterialThemeKt;->n(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LjOL/I28;

    invoke-direct {v0, p0, p1, p3, p4}, LjOL/I28;-><init>(LjOL/w6;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final Uo(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FLandroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v8, p8

    const v2, 0x64ccaa83

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v8, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v8

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v8

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :goto_3
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v6, v12

    :goto_5
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v6, v14

    :goto_7
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_f

    const v15, 0x8000

    and-int/2addr v15, v8

    if-nez v15, :cond_d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_8

    :cond_d
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    :goto_8
    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_9

    :cond_e
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v6, v15

    :cond_f
    :goto_a
    and-int/lit8 v15, p9, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    :goto_b
    or-int v6, v6, v16

    goto :goto_d

    :cond_10
    and-int v16, v8, v16

    if-nez v16, :cond_13

    const/high16 v16, 0x40000

    and-int v16, v8, v16

    if-nez v16, :cond_11

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_c

    :cond_11
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v16

    :goto_c
    if-eqz v16, :cond_12

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000

    goto :goto_b

    :cond_13
    :goto_d
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_14

    or-int v6, v6, v17

    move/from16 v2, p6

    goto :goto_f

    :cond_14
    and-int v17, v8, v17

    move/from16 v2, p6

    if-nez v17, :cond_16

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x80000

    :goto_e
    or-int v6, v6, v18

    :cond_16
    :goto_f
    const v18, 0x92493

    and-int v0, v6, v18

    const v1, 0x92492

    if-ne v0, v1, :cond_18

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v6, p5

    move v7, v2

    move-object/from16 v18, v3

    move-object v1, v5

    move-object v2, v9

    move-object v3, v11

    move-object v4, v13

    move-object/from16 v5, p4

    goto/16 :goto_14

    :cond_18
    :goto_10
    if-eqz v4, :cond_19

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_11

    :cond_19
    move-object v0, v5

    :goto_11
    if-eqz v7, :cond_1a

    const-string v1, ""

    move-object v9, v1

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v1, LjOL/j;->n:LjOL/j;

    move-object v11, v1

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v1, LjOL/Dsr;->t:LjOL/Dsr;

    move-object v13, v1

    :cond_1c
    const/4 v1, 0x0

    if-eqz v14, :cond_1d

    move-object v4, v1

    goto :goto_12

    :cond_1d
    move-object/from16 v4, p4

    :goto_12
    if-eqz v15, :cond_1e

    move-object v5, v1

    goto :goto_13

    :cond_1e
    move-object/from16 v5, p5

    :goto_13
    if-eqz v16, :cond_1f

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    :cond_1f
    move/from16 v16, v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, -0x1

    const-string v7, "com.alightcreative.common.compose.components.header.PageHeader (PageHeader.kt:66)"

    const v10, 0x64ccaa83

    invoke-static {v10, v6, v2, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_20
    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2, v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->n()Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    move-object v2, v11

    invoke-static {}, LaD/w6;->z()J

    move-result-wide v11

    new-instance v14, LjOL/fuX$n;

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p5, v9

    move-object/from16 p4, v13

    move-object/from16 p0, v14

    invoke-direct/range {p0 .. p5}, LjOL/fuX$n;-><init>(LjOL/w6;LjOL/w6;LjOL/j;LjOL/Dsr;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    const/16 v13, 0x36

    const v14, 0x582fcec0

    invoke-static {v14, v7, v9, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    const v7, 0x1801b0

    or-int v19, v6, v7

    const/16 v20, 0x18

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v20}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_21
    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move/from16 v7, v16

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    :goto_14
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, LjOL/Ml;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LjOL/Ml;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FII)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method private static final az()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final gh(LjOL/w6;)LjOL/w6;
    .locals 7

    instance-of v0, p0, LjOL/w6$n;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LjOL/w6$n;

    new-instance v4, LjOL/Wre;

    invoke-direct {v4}, LjOL/Wre;-><init>()V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LjOL/w6$n;->rl(LjOL/w6$n;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LjOL/w6$n;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LjOL/w6$j;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LjOL/w6$j;

    new-instance v4, LjOL/CN3;

    invoke-direct {v4}, LjOL/CN3;-><init>()V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LjOL/w6$j;->nr(LjOL/w6$j;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)LjOL/w6$j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final synthetic mUb(LjOL/w6;)LjOL/w6;
    .locals 0

    invoke-static {p0}, LjOL/fuX;->gh(LjOL/w6;)LjOL/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LjOL/fuX;->az()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LjOL/fuX;->KN(Landroidx/compose/ui/Modifier;Ljava/lang/String;LjOL/j;LjOL/Dsr;LjOL/w6;LjOL/w6;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl(LjOL/w6;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LjOL/fuX;->J2(LjOL/w6;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LjOL/fuX;->qie()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic xMQ(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LjOL/fuX;->O(LjOL/w6;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
