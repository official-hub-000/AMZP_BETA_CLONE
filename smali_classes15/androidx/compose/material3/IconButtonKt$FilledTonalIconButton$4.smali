.class public final Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/IconButtonColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconButtonColors;",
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

    iput-object p1, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->i:Landroidx/compose/material3/IconButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->l:I

    iput p9, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v8, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->g:Z

    iget-object v15, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->i:Landroidx/compose/material3/IconButtonColors;

    iget-object v0, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->k:Lkotlin/jvm/functions/Function2;

    iget v1, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;->m:I

    const v1, -0x2eb9f0e7

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v5, v2, 0x1

    if-eqz v5, :cond_1e

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_1c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_19

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x800

    :goto_3
    or-int/2addr v6, v5

    :cond_2
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    and-int/lit8 v5, v2, 0x10

    if-nez v5, :cond_18

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x4000

    :goto_4
    or-int/2addr v6, v5

    :cond_3
    and-int/lit8 v14, v2, 0x20

    const/high16 v5, 0x30000

    if-eqz v14, :cond_16

    :goto_5
    or-int/2addr v6, v5

    :cond_4
    and-int/lit8 v9, v2, 0x40

    const/high16 v5, 0x180000

    if-eqz v9, :cond_14

    or-int/2addr v6, v5

    :cond_5
    :goto_6
    const v5, 0x92493

    and-int v9, v6, v5

    const v5, 0x92492

    if-ne v9, v5, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_13

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v5, v3, 0x1

    const v12, -0xe001

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_7
    if-eqz v11, :cond_8

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v10, :cond_9

    const/4 v7, 0x1

    :cond_9
    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_a

    sget-object v5, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/IconButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v15

    and-int/lit16 v6, v6, -0x1c01

    :cond_a
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_b

    sget-object v4, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x11ac9eb

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->a:Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10, v1}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v19

    sget-object v4, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v21

    sget-object v4, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v23

    new-instance v4, Landroidx/compose/material3/IconButtonColors;

    move-object/from16 v16, v4

    move-wide/from16 v17, v9

    invoke-direct/range {v16 .. v24}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v6, v12

    :cond_b
    if-eqz v14, :cond_12

    const v0, 0x56fa8b06

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v5, :cond_c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v5, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$2;->e:Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$2;

    invoke-static {v8, v9, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    if-eqz v7, :cond_f

    iget-wide v11, v4, Landroidx/compose/material3/IconButtonColors;->a:J

    :goto_8
    if-eqz v7, :cond_e

    iget-wide v9, v4, Landroidx/compose/material3/IconButtonColors;->b:J

    :goto_9
    new-instance v14, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$3;

    invoke-direct {v14, v13}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v5, -0x69ac129c

    invoke-static {v1, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v28

    and-int/lit8 v14, v6, 0xe

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v14, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v14, v5

    shl-int/lit8 v30, v6, 0xc

    const/high16 v5, 0x70000000

    and-int v30, v30, v5

    or-int v30, v30, v14

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x1c0

    move/from16 v25, v24

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move/from16 v18, v7

    move-object/from16 v19, v15

    move-wide/from16 v20, v11

    move-wide/from16 v22, v9

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v31}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;

    move-object/from16 v16, v1

    move-object/from16 v17, v32

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconButton$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-wide v9, v4, Landroidx/compose/material3/IconButtonColors;->d:J

    goto :goto_9

    :cond_f
    iget-wide v11, v4, Landroidx/compose/material3/IconButtonColors;->c:J

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_11

    and-int/lit16 v6, v6, -0x1c01

    :cond_11
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_12

    and-int/2addr v6, v12

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_14
    and-int/2addr v5, v3

    if-nez v5, :cond_5

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x100000

    :goto_b
    or-int/2addr v6, v5

    goto/16 :goto_6

    :cond_15
    const/high16 v5, 0x80000

    goto :goto_b

    :cond_16
    and-int/2addr v5, v3

    if-nez v5, :cond_4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x20000

    goto/16 :goto_5

    :cond_17
    const/high16 v5, 0x10000

    goto/16 :goto_5

    :cond_18
    const/16 v5, 0x2000

    goto/16 :goto_4

    :cond_19
    const/16 v5, 0x400

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x100

    :goto_c
    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_1b
    const/16 v5, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x20

    :goto_d
    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_1d
    const/16 v5, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, v32

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v6, 0x4

    :goto_e
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_1f
    const/4 v6, 0x2

    goto :goto_e

    :cond_20
    move v6, v3

    goto/16 :goto_0
.end method
