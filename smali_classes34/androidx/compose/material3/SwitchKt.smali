.class public final Landroidx/compose/material3/SwitchKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->a:Landroidx/compose/material3/tokens/SwitchTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/SwitchTokens;->l:F

    sput v3, Landroidx/compose/material3/SwitchKt;->a:F

    sget v0, Landroidx/compose/material3/tokens/SwitchTokens;->v:F

    sput v0, Landroidx/compose/material3/SwitchKt;->b:F

    sget v2, Landroidx/compose/material3/tokens/SwitchTokens;->s:F

    sput v2, Landroidx/compose/material3/SwitchKt;->c:F

    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->p:F

    sput v1, Landroidx/compose/material3/SwitchKt;->d:F

    sub-float/2addr v1, v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    sput v2, Landroidx/compose/material3/SwitchKt;->e:F

    new-instance v3, Landroidx/compose/animation/core/TweenSpec;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    sput-object v3, Landroidx/compose/material3/SwitchKt;->f:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/runtime/Composer;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "ZZ",
            "Landroidx/compose/material3/SwitchColors;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FFF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const v0, -0x754ef975

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v5, p12

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    move-object/from16 p0, p0

    if-nez v0, :cond_30

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_2
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_3
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x800

    :goto_4
    or-int v18, v18, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v32, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x4000

    :goto_5
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x20000

    :goto_6
    or-int v18, v18, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 v31, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    :goto_7
    or-int v18, v18, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 v30, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x800000

    :goto_8
    or-int v18, v18, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    move/from16 v21, p8

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x4000000

    :goto_9
    or-int v18, v18, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    move/from16 v20, p9

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000000

    :goto_a
    or-int v18, v18, v0

    :cond_8
    move/from16 v34, p13

    and-int/lit8 v0, v34, 0x6

    move/from16 v19, p10

    if-nez v0, :cond_25

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_b
    or-int v2, v34, v1

    :goto_c
    const v0, 0x12492493

    and-int v1, v18, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_9
    if-eqz v8, :cond_21

    if-eqz v7, :cond_20

    iget-wide v2, v6, Landroidx/compose/material3/SwitchColors;->b:J

    :goto_d
    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v31

    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/interaction/PressInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->r(F)F

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->a:Landroidx/compose/material3/tokens/SwitchTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/material3/tokens/SwitchTokens;->j:F

    :goto_e
    const v0, -0x3b3c1854

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Density;

    if-eqz v7, :cond_1d

    sget v1, Landroidx/compose/material3/SwitchKt;->e:F

    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->a:Landroidx/compose/material3/tokens/SwitchTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/SwitchTokens;->q:F

    sub-float/2addr v1, v0

    :goto_f
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v10

    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->a:Landroidx/compose/material3/tokens/SwitchTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->r:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v0, p0

    invoke-interface {v0, v9, v15}, Landroidx/compose/foundation/layout/BoxScope;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material3/SwitchKt;->c:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v0, Landroidx/compose/material3/SwitchKt;->d:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget v12, Landroidx/compose/material3/tokens/SwitchTokens;->q:F

    if-eqz v8, :cond_1b

    if-eqz v7, :cond_1a

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->c:J

    :goto_11
    invoke-static {v13, v12, v0, v1, v11}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2, v3, v11}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v16, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v2, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    if-eqz v8, :cond_17

    if-eqz v7, :cond_16

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->a:J

    :goto_13
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v14, v9, v13}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v9, 0x54b247c9

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_c

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v9, :cond_d

    :cond_c
    new-instance v13, Landroidx/compose/material3/SwitchKt$SwitchImpl$1$1$1;

    invoke-direct {v13, v10}, Landroidx/compose/material3/SwitchKt$SwitchImpl$1$1$1;-><init>(F)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/OffsetKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v24, Landroidx/compose/material3/tokens/SwitchTokens;->o:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float v24, v24, v10

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x36

    const/16 v29, 0x4

    move-object/from16 v27, v4

    invoke-static/range {v23 .. v29}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v13

    move-object/from16 v10, v31

    invoke-static {v9, v10, v13}, Landroidx/compose/foundation/IndicationKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move/from16 v9, v17

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v9, v30

    invoke-static {v10, v0, v1, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v9, 0x0

    invoke-static {v15, v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_15

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v4, v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x54b249d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v22, :cond_10

    if-eqz v8, :cond_13

    if-eqz v7, :cond_12

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->d:J

    :goto_15
    sget-object v3, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v22

    invoke-static {v2, v0, v4, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_10
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_16
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v32

    move-object/from16 v27, v22

    move-object/from16 v28, v31

    move-object/from16 v29, v30

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v5

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    invoke-direct/range {v21 .. v34}, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;-><init>(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;FFFII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->h:J

    goto :goto_15

    :cond_13
    if-eqz v7, :cond_14

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->l:J

    goto :goto_15

    :cond_14
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->p:J

    goto :goto_15

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_14

    :cond_16
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->e:J

    goto/16 :goto_13

    :cond_17
    if-eqz v7, :cond_18

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->i:J

    goto/16 :goto_13

    :cond_18
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->m:J

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_12

    :cond_1a
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->g:J

    goto/16 :goto_11

    :cond_1b
    if-eqz v7, :cond_1c

    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->k:J

    goto/16 :goto_11

    :cond_1c
    iget-wide v0, v6, Landroidx/compose/material3/SwitchColors;->o:J

    goto/16 :goto_11

    :cond_1d
    sget-object v0, Landroidx/compose/material3/tokens/SwitchTokens;->a:Landroidx/compose/material3/tokens/SwitchTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/SwitchTokens;->q:F

    goto/16 :goto_f

    :cond_1e
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto/16 :goto_10

    :cond_1f
    sget v1, Landroidx/compose/material3/SwitchKt;->a:F

    sub-float v1, v1, v21

    sub-float v10, v10, v20

    sub-float v0, v19, v20

    div-float/2addr v10, v0

    mul-float/2addr v1, v10

    add-float v17, v21, v1

    goto/16 :goto_e

    :cond_20
    iget-wide v2, v6, Landroidx/compose/material3/SwitchColors;->f:J

    goto/16 :goto_d

    :cond_21
    if-eqz v7, :cond_22

    iget-wide v2, v6, Landroidx/compose/material3/SwitchColors;->j:J

    goto/16 :goto_d

    :cond_22
    iget-wide v2, v6, Landroidx/compose/material3/SwitchColors;->n:J

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_16

    :cond_24
    const/4 v1, 0x2

    goto/16 :goto_b

    :cond_25
    move/from16 v2, v34

    goto/16 :goto_c

    :cond_26
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_27
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_28
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_2a
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_2b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_2e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_2f
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_30
    move/from16 v18, v5

    goto/16 :goto_1

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16
.end method
