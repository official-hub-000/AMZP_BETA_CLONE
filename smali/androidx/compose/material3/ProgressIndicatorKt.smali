.class public final Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/ui/Modifier;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final g:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final h:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final i:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final j:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v3, v0

    sput v3, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$2;->e:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$2;

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:Landroidx/compose/ui/Modifier;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->d:F

    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->d:F

    sget v1, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->c:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    sput v2, Landroidx/compose/material3/ProgressIndicatorKt;->e:F

    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    const v5, 0x3e4ccccd    # 0.2f

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v6, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v6, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v1, v6, v6, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v2, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3ee66666    # 0.45f

    invoke-direct {v2, v1, v6, v0, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material3/ProgressIndicatorKt;->i:Landroidx/compose/animation/core/CubicBezierEasing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v3, v6, v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->j:Landroidx/compose/animation/core/CubicBezierEasing;

    return-void
.end method

.method public static final a(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 14

    move/from16 v7, p7

    move-wide/from16 v0, p5

    move/from16 v8, p4

    move-wide/from16 v2, p2

    move-object v9, p1

    const v4, -0x57c1d8cf

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 p10, p10

    and-int/lit8 v4, p10, 0x1

    move v10, p0

    move/from16 v6, p9

    if-eqz v4, :cond_1b

    or-int/lit8 v11, v6, 0x6

    :goto_0
    and-int/lit8 p2, p10, 0x2

    if-eqz p2, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, p10, 0x4

    if-nez v4, :cond_18

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v11, v4

    :cond_1
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, p10, 0x10

    if-nez v4, :cond_15

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v11, v4

    :cond_3
    and-int/lit8 p0, p10, 0x20

    const/high16 v4, 0x30000

    if-eqz p0, :cond_13

    or-int/2addr v11, v4

    :cond_4
    :goto_5
    const v12, 0x12493

    and-int/2addr v12, v11

    const v4, 0x12492

    if-ne v12, v4, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v6, 0x1

    const/4 v12, 0x0

    const v13, -0xe001

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_6
    if-eqz p2, :cond_7

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_8

    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x381

    :cond_8
    if-eqz p1, :cond_9

    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material3/ProgressIndicatorDefaults;->b:F

    :cond_9
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_a

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/2addr v11, v13

    :cond_a
    if-eqz p0, :cond_b

    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v4, 0x30fcc3e4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v13, v11, 0xe

    const/4 v4, 0x4

    if-ne v13, v4, :cond_f

    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v4, :cond_d

    :cond_c
    new-instance v13, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6$1;

    invoke-direct {v13, v10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$6$1;-><init>(F)V

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 p8, v11, 0x70

    and-int/lit16 v4, v11, 0x380

    or-int p8, p8, v4

    and-int/lit16 v4, v11, 0x1c00

    or-int p8, p8, v4

    const v4, 0xe000

    and-int/2addr v4, v11

    or-int p8, p8, v4

    const/high16 v4, 0x70000

    and-int/2addr v11, v4

    or-int p8, p8, v11

    const/16 p9, 0x0

    move-object/from16 p7, v5

    move/from16 p6, v7

    move-wide/from16 p4, v0

    move/from16 p3, v8

    move-wide p1, v2

    move-object p0, v9

    invoke-static/range {v13 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$7;

    move-object p0, v4

    move p1, v10

    move-object/from16 p2, v9

    move-wide/from16 p3, v2

    move/from16 p5, v8

    move-wide/from16 p6, v0

    move/from16 p8, v7

    move/from16 p9, v6

    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$7;-><init>(FLandroidx/compose/ui/Modifier;JFJIII)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_11

    and-int/lit16 v11, v11, -0x381

    :cond_11
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_b

    and-int/2addr v11, v13

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_13
    and-int/2addr v4, v6

    if-nez v4, :cond_4

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x20000

    :goto_9
    or-int/2addr v11, v4

    goto/16 :goto_5

    :cond_14
    const/high16 v4, 0x10000

    goto :goto_9

    :cond_15
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x800

    :goto_a
    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_17
    const/16 v4, 0x400

    goto :goto_a

    :cond_18
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x20

    :goto_b
    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_1a
    const/16 v4, 0x10

    goto :goto_b

    :cond_1b
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1d

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v11, 0x4

    :goto_c
    or-int/2addr v11, v6

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x2

    goto :goto_c

    :cond_1d
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JFJI",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p7

    move-wide/from16 v0, p5

    move/from16 v9, p4

    move-wide v2, p2

    move-object v10, p1

    const v4, -0x2d665253

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 p10, p10

    and-int/lit8 v4, p10, 0x1

    move-object p2, p0

    move/from16 v8, p9

    if-eqz v4, :cond_25

    or-int/lit8 v4, v8, 0x6

    :goto_0
    and-int/lit8 p3, p10, 0x2

    if-eqz p3, :cond_23

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_1

    and-int/lit8 v5, p10, 0x4

    if-nez v5, :cond_22

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v5, 0x100

    :goto_2
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_20

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_3

    and-int/lit8 v5, p10, 0x10

    if-nez v5, :cond_1f

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/16 v5, 0x4000

    :goto_4
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 p0, p10, 0x20

    const/high16 v5, 0x30000

    if-eqz p0, :cond_1d

    or-int/2addr v4, v5

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int v6, v4, v5

    const v5, 0x12492

    if-ne v6, v5, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v5, v8, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_6
    if-eqz p3, :cond_7

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_8

    sget-object v2, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v4, v4, -0x381

    :cond_8
    if-eqz p1, :cond_9

    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/material3/ProgressIndicatorDefaults;->b:F

    :cond_9
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_a

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    const v5, -0xe001

    and-int/2addr v4, v5

    :cond_a
    if-eqz p0, :cond_b

    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v5, 0x30fcaf4a

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-ne v6, v5, :cond_19

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1;

    invoke-direct {v6, p2}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Density;

    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {p0, v9}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result p4

    const/16 p5, 0x0

    const/16 p8, 0x1a

    move-object/from16 p3, v5

    move/from16 p6, v12

    move/from16 p7, v7

    invoke-direct/range {p3 .. p8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    const p0, 0x30fcb027

    invoke-virtual {v11, p0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_e

    sget-object p0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p1, p0, :cond_f

    :cond_e
    new-instance p1, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$1$1;

    invoke-direct {p1, v6}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, p1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-static {v10, v7, p1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget v7, Landroidx/compose/material3/ProgressIndicatorKt;->e:F

    invoke-static {p0, v7}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const v7, 0x30fcb0c1

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result p4

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 p0, 0x4000

    if-le v7, p0, :cond_10

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit16 v7, v4, 0x6000

    if-ne v7, p0, :cond_18

    :cond_11
    const/16 p3, 0x1

    :goto_8
    or-int p3, p3, p4

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    or-int p3, p3, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 p0, v7, 0x180

    const/16 v7, 0x100

    if-le p0, v7, :cond_12

    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result p0

    if-nez p0, :cond_13

    :cond_12
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v7, :cond_17

    :cond_13
    const/4 v4, 0x1

    :goto_9
    or-int p3, p3, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez p3, :cond_14

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v4, :cond_15

    :cond_14
    new-instance v7, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$2$1;

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-wide/from16 p5, v0

    move-object/from16 p7, v5

    move-wide/from16 p8, v2

    invoke-direct/range {p3 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$2$1;-><init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {p1, v7, v11, v4}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance p0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3;

    move/from16 p8, v12

    move/from16 p9, v8

    move-wide/from16 p6, v0

    move-wide/from16 p3, v2

    move/from16 p5, v9

    move-object p1, p2

    move-object p2, v10

    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIII)V

    iput-object p0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    const/16 p3, 0x0

    goto :goto_8

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_1b

    and-int/lit16 v4, v4, -0x381

    :cond_1b
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_b

    const v5, -0xe001

    and-int/2addr v4, v5

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_1d
    and-int/2addr v5, v8

    if-nez v5, :cond_4

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/high16 v5, 0x20000

    :goto_b
    or-int/2addr v4, v5

    goto/16 :goto_5

    :cond_1e
    const/high16 v5, 0x10000

    goto :goto_b

    :cond_1f
    const/16 v5, 0x2000

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v5

    if-eqz v5, :cond_21

    const/16 v5, 0x800

    :goto_c
    or-int/2addr v4, v5

    goto/16 :goto_3

    :cond_21
    const/16 v5, 0x400

    goto :goto_c

    :cond_22
    const/16 v5, 0x80

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x20

    :goto_d
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_24
    const/16 v5, 0x10

    goto :goto_d

    :cond_25
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_27

    invoke-virtual {v11, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    :goto_e
    or-int/2addr v4, v8

    goto/16 :goto_0

    :cond_26
    const/4 v4, 0x2

    goto :goto_e

    :cond_27
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final c(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 26

    move/from16 v17, p1

    move-wide/from16 v5, p6

    move/from16 v18, p0

    move-wide/from16 v14, p4

    move-object/from16 v16, p9

    const v0, -0x6e80f9f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p4, p3

    and-int/lit8 v10, p4, 0x1

    const/4 v9, 0x2

    move/from16 v2, p2

    if-eqz v10, :cond_1e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    and-int/lit8 v3, p4, 0x2

    if-nez v3, :cond_1d

    invoke-virtual {v1, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x20

    :goto_1
    or-int/2addr v0, v3

    :cond_0
    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    and-int/lit8 v3, p4, 0x8

    if-nez v3, :cond_1a

    invoke-virtual {v1, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x800

    :goto_3
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v4, v3, :cond_4

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_17

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_5
    if-eqz v10, :cond_6

    sget-object v16, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/ProgressIndicatorDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    and-int/lit8 v0, v0, -0x71

    :cond_7
    if-eqz v8, :cond_8

    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, Landroidx/compose/material3/ProgressIndicatorDefaults;->b:F

    :cond_8
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_9

    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/ProgressIndicatorDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    and-int/lit16 v0, v0, -0x1c01

    :cond_9
    if-eqz v7, :cond_a

    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/material3/ProgressIndicatorDefaults;->c:I

    :cond_a
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    move/from16 v3, v18

    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v20

    const/16 v21, 0x0

    move-object/from16 p1, v19

    const/4 v3, 0x0

    const/16 v24, 0x1a

    move/from16 v22, v17

    move/from16 v23, v3

    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-static {v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v22, Landroidx/compose/animation/core/VectorConvertersKt;->b:Landroidx/compose/animation/core/TwoWayConverter;

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    const/16 v4, 0x1a04

    invoke-static {v4, v3, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    const-wide/16 v3, 0x0

    const/4 v8, 0x6

    invoke-static {v10, v3, v4, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v8, v19

    const/4 v3, 0x0

    const/16 p0, 0x10

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v26}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v11

    const/16 v4, 0x534

    invoke-static {v4, v3, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v13, 0x6

    invoke-static {v7, v3, v4, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v9

    const/high16 v7, 0x438f0000    # 286.0f

    invoke-static {v8, v7, v9, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v12

    sget-object v7, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$endAngle$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$endAngle$1;

    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v7

    invoke-static {v7, v3, v4, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v7

    const/high16 v10, 0x43910000    # 290.0f

    invoke-static {v8, v10, v7, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v9

    sget-object v7, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$startAngle$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$startAngle$1;

    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v7

    invoke-static {v7, v3, v4, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v3

    invoke-static {v8, v10, v3, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget v3, Landroidx/compose/material3/ProgressIndicatorKt;->e:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v3, 0x30fcbe21

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v8, 0x800

    if-le v3, v8, :cond_b

    invoke-virtual {v1, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    and-int/lit16 v3, v0, 0xc00

    if-ne v3, v8, :cond_14

    :cond_c
    const/4 v13, 0x1

    :goto_6
    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    and-int/lit16 v8, v0, 0x380

    const/16 v3, 0x100

    if-ne v8, v3, :cond_13

    const/4 v10, 0x1

    :goto_7
    or-int/2addr v10, v13

    and-int/lit8 v3, v0, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v8, 0x20

    if-le v3, v8, :cond_d

    invoke-virtual {v1, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v8, :cond_12

    :cond_e
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_10

    :cond_f
    new-instance v3, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4$1;

    move-object/from16 p2, v12

    move-object/from16 p3, p1

    move-wide/from16 v21, v5

    move-wide/from16 v23, v14

    move-object/from16 v25, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move-object/from16 v19, v3

    move/from16 v20, v18

    invoke-direct/range {v19 .. v29}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$4$1;-><init>(FJJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v3, v1, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5;

    move-object/from16 p0, v0

    move/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v2

    move-wide/from16 p5, v14

    move-wide/from16 p7, v5

    move-object/from16 p9, v16

    invoke-direct/range {p0 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt$CircularProgressIndicator$5;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_16

    and-int/lit8 v0, v0, -0x71

    :cond_16
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    and-int/lit16 v0, v0, -0x1c01

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_18
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v17

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_19
    const/16 v3, 0x2000

    goto :goto_a

    :cond_1a
    const/16 v3, 0x400

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, v18

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x100

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0x80

    goto :goto_b

    :cond_1d
    const/16 v3, 0x10

    goto/16 :goto_1

    :cond_1e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x2

    goto :goto_c

    :cond_20
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 18

    move/from16 v17, p5

    move-wide/from16 v3, p3

    move-wide/from16 v5, p1

    move-object/from16 v14, p0

    const v0, -0x1c6c634f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    move/from16 p8, p8

    and-int/lit8 v7, p8, 0x1

    move/from16 v13, p7

    if-eqz v7, :cond_1a

    or-int/lit8 v11, v13, 0x6

    :goto_0
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_19

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_18

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_4
    if-eqz v7, :cond_5

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material3/ProgressIndicatorDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    and-int/lit8 v11, v11, -0x71

    :cond_6
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material3/ProgressIndicatorDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    and-int/lit16 v11, v11, -0x381

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    :cond_8
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v10

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$firstLineHead$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v9, 0x6

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v16

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$firstLineTail$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v15

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$secondLineHead$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v7

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1;->e:Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$secondLineTail$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v0

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroidx/compose/animation/core/InfiniteTransitionKt;->a(Landroidx/compose/animation/core/InfiniteTransition;FLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    move-result-object v2

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:Landroidx/compose/ui/Modifier;

    invoke-interface {v14, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v1, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    invoke-static {v8, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, -0x50610b9d

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v10, 0x1

    const/16 v8, 0x100

    if-le v0, v8, :cond_9

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-ne v0, v8, :cond_12

    :cond_a
    const/4 v9, 0x1

    :goto_5
    and-int/lit16 v8, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v8, v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v9, v0

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_b

    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, v11, 0x30

    if-ne v0, v8, :cond_10

    :cond_c
    :goto_7
    or-int/2addr v9, v10

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;

    move-object/from16 p7, v2

    move-object/from16 p5, v15

    move-object/from16 p6, v7

    move-wide/from16 p2, v5

    move-object/from16 p4, v16

    move/from16 v17, v17

    move-wide/from16 p0, v3

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$4$1;-><init>(IJJLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v8, v12, v0}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;

    move-object/from16 p1, v14

    move-wide/from16 p2, v5

    move-wide/from16 p4, v3

    move/from16 p6, v17

    move/from16 p7, v13

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$5;-><init>(Landroidx/compose/ui/Modifier;JJIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    const/4 v10, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_14

    and-int/lit8 v11, v11, -0x71

    :cond_14
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_8

    and-int/lit16 v11, v11, -0x381

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_16
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_9

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v11, 0x4

    :goto_a
    or-int/2addr v11, v13

    goto/16 :goto_0

    :cond_1b
    const/4 v11, 0x2

    goto :goto_a

    :cond_1c
    move v11, v13

    goto/16 :goto_0
.end method

.method public static final e(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 15

    move/from16 v13, p1

    move-wide/from16 v11, p6

    move-wide/from16 v9, p4

    move-object/from16 v8, p9

    const v0, 0x35f79b61

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x4

    move/from16 v1, p2

    move v2, p0

    if-eqz v0, :cond_17

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_15

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_14

    invoke-virtual {v14, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_13

    invoke-virtual {v14, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v5, v0, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    if-eqz v7, :cond_6

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    and-int/lit16 v3, v3, -0x381

    :cond_7
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    and-int/lit16 v3, v3, -0x1c01

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :cond_9
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, -0x50610664

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v3, 0xe

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$6$1;

    invoke-direct {v7, v2}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$6$1;-><init>(F)V

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 p0, v3, 0x70

    and-int/lit16 v0, v3, 0x380

    or-int/2addr p0, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p0, v0

    const v0, 0xe000

    and-int/2addr v3, v0

    or-int/2addr p0, v3

    move/from16 p1, v5

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7;

    move/from16 p1, v13

    move/from16 p2, v1

    move-wide/from16 p4, v9

    move-wide/from16 p6, v11

    move-object/from16 p8, v8

    move p0, v2

    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$7;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_f

    and-int/lit16 v3, v3, -0x381

    :cond_f
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_9

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_5

    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_11
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x2000

    goto :goto_8

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_9

    :cond_17
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x4

    :goto_a
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x2

    goto :goto_a

    :cond_19
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJI",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v13, p6

    move-wide/from16 v1, p4

    move-wide/from16 v3, p2

    move-object/from16 v10, p1

    const v0, -0x6b1bec9b

    move-object/from16 v5, p7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x4

    move-object/from16 v15, p0

    move/from16 v12, p8

    if-eqz v0, :cond_22

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_20

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_1

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_1f

    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0x100

    :goto_2
    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_2

    and-int/lit8 v6, p7, 0x8

    if-nez v6, :cond_1e

    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v6, 0x800

    :goto_3
    or-int/2addr v0, v6

    :cond_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_1c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v7, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v7, v6, :cond_4

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v12, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_5
    if-eqz v9, :cond_6

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_7

    sget-object v3, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    and-int/lit16 v0, v0, -0x381

    :cond_7
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_8

    sget-object v1, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/material3/ProgressIndicatorDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    and-int/lit16 v0, v0, -0x1c01

    :cond_8
    if-eqz v8, :cond_9

    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :cond_9
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v6, -0x50611990

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v6, v0, 0xe

    const/4 v9, 0x1

    if-ne v6, v5, :cond_18

    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1;

    invoke-direct {v8, v15}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$coercedProgress$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v5, Landroidx/compose/material3/ProgressIndicatorKt;->b:Landroidx/compose/ui/Modifier;

    invoke-interface {v10, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v5, -0x506118f8

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$1$1;

    invoke-direct {v6, v8}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v9, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget v6, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    sget v5, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v6, -0x5061184c

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v6, v0, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v7, 0x800

    if-le v6, v7, :cond_e

    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit16 v6, v0, 0xc00

    if-ne v6, v7, :cond_17

    :cond_f
    const/16 p0, 0x1

    :goto_7
    const v7, 0xe000

    and-int/2addr v7, v0

    const/16 v6, 0x4000

    if-ne v7, v6, :cond_16

    const/4 v9, 0x1

    :goto_8
    or-int v9, v9, p0

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    and-int/lit16 v6, v0, 0x380

    xor-int/lit16 v7, v6, 0x180

    const/16 v6, 0x100

    if-le v7, v6, :cond_10

    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v6, :cond_15

    :cond_11
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v0, v9

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_13

    :cond_12
    new-instance v6, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;

    move-object/from16 p0, v6

    move-wide/from16 p1, v1

    move/from16 p3, v13

    move-object/from16 p4, v8

    move-wide/from16 p5, v3

    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$2$1;-><init>(JILkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v6, v14, v11}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v14, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$3;

    move/from16 p6, v12

    move/from16 p5, v13

    move-wide/from16 p3, v1

    move-wide/from16 p1, v3

    move-object/from16 p0, v10

    move-object v15, v15

    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt$LinearProgressIndicator$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIII)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    const/16 p0, 0x0

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_1a

    and-int/lit16 v0, v0, -0x381

    :cond_1a
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    and-int/lit16 v0, v0, -0x1c01

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_1c
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v6, 0x4000

    :goto_b
    or-int/2addr v0, v6

    goto/16 :goto_4

    :cond_1d
    const/16 v6, 0x2000

    goto :goto_b

    :cond_1e
    const/16 v6, 0x400

    goto/16 :goto_3

    :cond_1f
    const/16 v6, 0x80

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v6, 0x20

    :goto_c
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_21
    const/16 v6, 0x10

    goto :goto_c

    :cond_22
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x2

    goto :goto_d

    :cond_24
    move v0, v12

    goto/16 :goto_0
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 18

    move-object/from16 v15, p5

    iget v3, v15, Landroidx/compose/ui/graphics/drawscope/Stroke;->a:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    move-object/from16 v4, p0

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v9, 0x0

    invoke-static {v3, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v10

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x340

    move/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v5, p3

    move/from16 v17, v9

    move-object/from16 p1, v16

    invoke-static/range {v4 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method

.method public static final h(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 16

    move-object/from16 v8, p0

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v6

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v7

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float v3, v7, v5

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    move/from16 v2, p1

    :goto_1
    mul-float/2addr v2, v6

    if-eqz v0, :cond_3

    move/from16 v4, p2

    :goto_2
    mul-float/2addr v4, v6

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v9, p3

    move/from16 v15, p5

    move/from16 p0, p6

    if-nez p0, :cond_1

    :goto_3
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 p5, 0x1f0

    move-object/from16 p3, p1

    move/from16 p4, p0

    move-object/from16 p6, p1

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    :goto_4
    return-void

    :cond_1
    cmpl-float v0, v7, v6

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    div-float v0, v15, v5

    sub-float/2addr v6, v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float p2, p2, p1

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 p2, 0x0

    cmpl-float v0, v0, p2

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v11

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v13

    const/16 p1, 0x0

    const/16 p4, 0x0

    const/16 p5, 0x1e0

    move-object/from16 p3, p1

    move-object/from16 p6, p1

    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    sub-float v4, v4, p1

    goto :goto_2

    :cond_4
    sub-float v2, v4, p2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
