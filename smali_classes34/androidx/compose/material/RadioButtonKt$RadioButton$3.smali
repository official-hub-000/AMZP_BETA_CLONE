.class public final Landroidx/compose/material/RadioButtonKt$RadioButton$3;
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

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Landroidx/compose/material/RadioButtonColors;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/RadioButtonColors;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/RadioButtonColors;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->j:Landroidx/compose/material/RadioButtonColors;

    iput p7, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->k:I

    iput p8, p0, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-boolean v0, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->e:Z

    move/from16 v17, v0

    iget-object v0, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v12, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v11, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->h:Z

    iget-object v1, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->j:Landroidx/compose/material/RadioButtonColors;

    iget v2, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->k:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material/RadioButtonKt$RadioButton$3;->l:I

    const v2, 0x4e58b201    # 9.088861E8f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_1f

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_1d

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_19

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v3, 0x10

    if-eqz v7, :cond_17

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    if-nez v5, :cond_4

    and-int/lit8 v5, v3, 0x20

    if-nez v5, :cond_16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/high16 v5, 0x20000

    :goto_5
    or-int/2addr v6, v5

    :cond_4
    const v5, 0x5b6db

    and-int/2addr v6, v5

    const v5, 0x12492

    if-ne v6, v5, :cond_5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_15

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_6
    if-eqz v9, :cond_7

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v8, :cond_8

    const/4 v11, 0x1

    :cond_8
    if-eqz v7, :cond_a

    const v1, -0x1d58f75c

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v5, :cond_9

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_a
    and-int/lit8 v5, v3, 0x20

    if-eqz v5, :cond_d

    sget-object v0, Landroidx/compose/material/RadioButtonDefaults;->a:Landroidx/compose/material/RadioButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x51b3583a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->i()J

    move-result-wide v9

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v5

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v7

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v5

    sget-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v5

    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v15, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v15, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v13, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v13, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const v0, 0x607fb4c4

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v13, :cond_c

    :cond_b
    new-instance v0, Landroidx/compose/material/DefaultRadioButtonColors;

    move-object/from16 v18, v0

    move-wide/from16 v19, v9

    move-wide/from16 v21, v7

    move-wide/from16 v23, v5

    invoke-direct/range {v18 .. v24}, Landroidx/compose/material/DefaultRadioButtonColors;-><init>(JJJ)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/material/DefaultRadioButtonColors;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v17, :cond_13

    sget v9, Landroidx/compose/material/RadioButtonKt;->e:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v9, v5

    const/4 v5, 0x0

    :goto_7
    const/16 v8, 0x64

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {v8, v5, v7, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v19

    const/16 v22, 0x30

    const/16 v23, 0xc

    move/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move/from16 v6, v17

    invoke-interface {v0, v11, v6, v2}, Landroidx/compose/material/RadioButtonColors;->a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    move-result-object v6

    const v8, 0x73baf562

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v16, :cond_12

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v8, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/semantics/Role;->e:I

    sget v20, Landroidx/compose/material/RadioButtonKt;->a:F

    const-wide/16 v21, 0x0

    const/16 v24, 0x36

    const/16 v25, 0x4

    move/from16 v19, v5

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v25}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v21

    new-instance v5, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v5, v8}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    const/4 v9, 0x0

    move/from16 v19, v17

    move-object/from16 v20, v1

    move/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    :goto_8
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v16, :cond_11

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/material/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    :goto_9
    invoke-interface {v12, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x2

    invoke-static {v10, v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v5, Landroidx/compose/material/RadioButtonKt;->b:F

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v5, Landroidx/compose/material/RadioButtonKt;->c:F

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v5, -0x3a884eb3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_e

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v5, :cond_f

    :cond_e
    new-instance v8, Landroidx/compose/material/RadioButtonKt$RadioButton$2$1;

    invoke-direct {v8, v6, v7}, Landroidx/compose/material/RadioButtonKt$RadioButton$2$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v8, v2, v9}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v14, Landroidx/compose/material/RadioButtonKt$RadioButton$3;

    move-object/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v15, v17

    move-object/from16 v16, v16

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v22}, Landroidx/compose/material/RadioButtonKt$RadioButton$3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/RadioButtonColors;II)V

    iput-object v14, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    int-to-float v9, v5

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_16
    const/high16 v5, 0x10000

    goto/16 :goto_5

    :cond_17
    const v5, 0xe000

    and-int/2addr v5, v4

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x4000

    :goto_b
    or-int/2addr v6, v5

    goto/16 :goto_4

    :cond_18
    const/16 v5, 0x2000

    goto :goto_b

    :cond_19
    and-int/lit16 v5, v4, 0x1c00

    if-nez v5, :cond_2

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x800

    :goto_c
    or-int/2addr v6, v5

    goto/16 :goto_3

    :cond_1a
    const/16 v5, 0x400

    goto :goto_c

    :cond_1b
    and-int/lit16 v5, v4, 0x380

    if-nez v5, :cond_1

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x100

    :goto_d
    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_1c
    const/16 v5, 0x80

    goto :goto_d

    :cond_1d
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_0

    move-object/from16 v5, v16

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0x20

    :goto_e
    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_1e
    const/16 v5, 0x10

    goto :goto_e

    :cond_1f
    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_21

    move/from16 v5, v17

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v6, 0x4

    :goto_f
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x2

    goto :goto_f

    :cond_21
    move v6, v4

    goto/16 :goto_0
.end method
