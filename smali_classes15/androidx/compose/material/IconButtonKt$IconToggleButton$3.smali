.class public final Landroidx/compose/material/IconButtonKt$IconToggleButton$3;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->j:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->k:I

    iput p8, p0, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-boolean v0, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->e:Z

    move/from16 v21, v0

    iget-object v12, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v2, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->h:Z

    iget-object v1, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->j:Lkotlin/jvm/functions/Function2;

    iget v0, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->k:I

    const/4 v11, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;->l:I

    const v0, -0x3420301

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v3, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_18

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v4, 0x4

    if-eqz v14, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v4, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_10

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v3, v0

    :cond_4
    const v0, 0x5b6db

    and-int v9, v3, v0

    const v0, 0x12492

    if-ne v9, v0, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    if-eqz v14, :cond_6

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v13, :cond_7

    const/4 v2, 0x1

    :cond_7
    const/4 v9, 0x0

    if-eqz v10, :cond_9

    const v0, -0x1d58f75c

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_8

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_9
    invoke-static {v7}, Landroidx/compose/material/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/ui/semantics/Role;->c:I

    const/4 v0, 0x0

    sget v15, Landroidx/compose/material/IconButtonKt;->a:F

    const-wide/16 v16, 0x0

    const/16 v19, 0x36

    const/16 v20, 0x4

    move v14, v9

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v20}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v16

    new-instance v9, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v9, v10}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move/from16 v14, v21

    move-object v15, v1

    move/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/selection/ToggleableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v9, 0x2bb5b5d7

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v9, -0x4ee9b9da

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v9, v8, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_1d

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_e

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v14, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v9, :cond_a

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v8}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v10, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v2, :cond_d

    const v9, -0x6f4477c4

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_7
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v10, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0x70

    invoke-static {v9, v6, v8, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;

    move/from16 v16, v5

    move/from16 v17, v4

    move v13, v2

    move-object v14, v1

    move-object v15, v6

    move/from16 v10, v21

    move-object v11, v12

    move-object v12, v7

    invoke-direct/range {v9 .. v17}, Landroidx/compose/material/IconButtonKt$IconToggleButton$3;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v9, -0x6f4477aa

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v9

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_10
    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_11
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_12
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x2000

    goto :goto_9

    :cond_14
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x400

    goto :goto_a

    :cond_16
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_1c

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x4

    :goto_d
    or-int/2addr v3, v5

    goto/16 :goto_0

    :cond_1b
    const/4 v3, 0x2

    goto :goto_d

    :cond_1c
    move v3, v5

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
