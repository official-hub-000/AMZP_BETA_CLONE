.class public final Landroidx/compose/material3/RadioButtonKt$RadioButton$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/RadioButtonColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/RadioButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->i:Landroidx/compose/material3/RadioButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p7, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->k:I

    iput p8, p0, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-boolean v11, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->e:Z

    iget-object v0, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v10, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->h:Z

    iget-object v4, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->i:Landroidx/compose/material3/RadioButtonColors;

    iget-object v6, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v7, v2, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;->l:I

    const v0, 0x185a72e8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_22

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v7, 0x4

    if-eqz v9, :cond_1e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    and-int/lit8 v1, v7, 0x10

    if-nez v1, :cond_1b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x4000

    :goto_4
    or-int/2addr v2, v1

    :cond_3
    and-int/lit8 v12, v7, 0x20

    const/high16 v1, 0x30000

    if-eqz v12, :cond_19

    :goto_5
    or-int/2addr v2, v1

    :cond_4
    const v1, 0x12493

    and-int/2addr v2, v1

    const v1, 0x12492

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_18

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_6
    if-eqz v9, :cond_7

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v8, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/material3/RadioButtonDefaults;->a:Landroidx/compose/material3/RadioButtonDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4705db32

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    iget-object v4, v1, Landroidx/compose/material3/ColorScheme;->j0:Landroidx/compose/material3/RadioButtonColors;

    if-nez v4, :cond_9

    new-instance v4, Landroidx/compose/material3/RadioButtonColors;

    sget-object v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->a:Landroidx/compose/material3/tokens/RadioButtonTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v18

    sget-object v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v20

    sget-object v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v22

    sget-object v8, Landroidx/compose/material3/tokens/RadioButtonTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v8, v9, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v24

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/RadioButtonColors;-><init>(JJJJ)V

    iput-object v4, v1, Landroidx/compose/material3/ColorScheme;->j0:Landroidx/compose/material3/RadioButtonColors;

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_a
    if-eqz v12, :cond_c

    const v1, 0x2bd78adb

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v1, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_c
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v11, :cond_16

    sget v1, Landroidx/compose/material3/RadioButtonKt;->b:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    :goto_7
    const/16 v12, 0x64

    const/4 v9, 0x0

    const/4 v8, 0x6

    invoke-static {v12, v3, v9, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v18

    const/16 v21, 0x30

    const/16 v22, 0xc

    move/from16 v17, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x6dae638c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v10, :cond_13

    if-eqz v11, :cond_12

    iget-wide v1, v4, Landroidx/compose/material3/RadioButtonColors;->a:J

    :goto_8
    const v13, -0x73db8c62

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v12, v3, v9, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v19

    move-wide/from16 v17, v1

    move-object/from16 v20, v0

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x2bd78c1f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v16, :cond_11

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/semantics/Role;->e:I

    const/16 v18, 0x0

    sget-object v3, Landroidx/compose/material3/tokens/RadioButtonTokens;->a:Landroidx/compose/material3/tokens/RadioButtonTokens;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/material3/tokens/RadioButtonTokens;->f:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v19, v19, v3

    const/16 v23, 0x36

    const/16 v24, 0x4

    const-wide/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v24}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v20

    new-instance v3, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v3, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    const/4 v8, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_a
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v16, :cond_10

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_b
    invoke-interface {v15, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x2

    invoke-static {v9, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v2, Landroidx/compose/material3/RadioButtonKt;->a:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->a:Landroidx/compose/material3/tokens/RadioButtonTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/RadioButtonTokens;->d:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v2, 0x2bd78ff8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_d

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Landroidx/compose/material3/RadioButtonKt$RadioButton$2$1;

    invoke-direct {v3, v1, v14}, Landroidx/compose/material3/RadioButtonKt$RadioButton$2$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v3, v0, v8}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;

    move v9, v7

    move v8, v5

    move-object v7, v6

    move-object v6, v4

    move v5, v10

    move-object v4, v15

    move v2, v11

    move-object/from16 v3, v16

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/RadioButtonKt$RadioButton$3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_a

    :cond_12
    iget-wide v1, v4, Landroidx/compose/material3/RadioButtonColors;->b:J

    goto/16 :goto_8

    :cond_13
    if-eqz v11, :cond_15

    iget-wide v1, v4, Landroidx/compose/material3/RadioButtonColors;->c:J

    :cond_14
    const v8, -0x73db8bf9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v8, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v8, v0}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_9

    :cond_15
    iget-wide v1, v4, Landroidx/compose/material3/RadioButtonColors;->d:J

    if-eqz v10, :cond_14

    goto/16 :goto_8

    :cond_16
    int-to-float v1, v3

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_19
    and-int/2addr v1, v5

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v1, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v1, 0x2000

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_1d
    const/16 v1, 0x400

    goto :goto_d

    :cond_1e
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1f
    const/16 v1, 0x80

    goto :goto_e

    :cond_20
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_21
    const/16 v1, 0x10

    goto :goto_f

    :cond_22
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_24

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v2, 0x4

    :goto_10
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x2

    goto :goto_10

    :cond_24
    move v2, v5

    goto/16 :goto_0
.end method
