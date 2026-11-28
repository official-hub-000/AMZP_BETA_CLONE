.class public final Landroidx/compose/material/SurfaceKt$Surface$11;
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

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V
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
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->e:Z

    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->h:Z

    iput-object p5, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->j:J

    iput-wide p8, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->k:J

    iput-object p10, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->l:Landroidx/compose/foundation/BorderStroke;

    iput p11, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->m:F

    iput-object p12, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p13, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->o:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->p:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->q:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material/SurfaceKt$Surface$11;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->e:Z

    move/from16 v44, v0

    iget-object v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->g:Landroidx/compose/ui/Modifier;

    move-object/from16 v22, v0

    iget-boolean v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->h:Z

    move/from16 v21, v0

    iget-object v15, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v1, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->j:J

    iget-wide v3, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->k:J

    iget-object v8, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->l:Landroidx/compose/foundation/BorderStroke;

    iget v7, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->m:F

    iget-object v12, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 v30, v0

    iget v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->p:I

    const/16 v20, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    iget v0, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->q:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v32

    iget v10, v6, Landroidx/compose/material/SurfaceKt$Surface$11;->r:I

    const v0, 0x4ff6b910

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    and-int/lit8 v0, v10, 0x1

    const/16 v16, 0x4

    if-eqz v0, :cond_2a

    or-int/lit8 v14, v11, 0x6

    :goto_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_28

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v10, 0x4

    if-eqz v19, :cond_26

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, v10, 0x8

    if-eqz v18, :cond_24

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, v10, 0x10

    if-eqz v17, :cond_22

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_21

    invoke-virtual {v9, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_20

    invoke-virtual {v9, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v14, v0

    :cond_5
    and-int/lit16 v13, v10, 0x80

    if-eqz v13, :cond_1e

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v14, v0

    :cond_6
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_1c

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v5, v10, 0x200

    if-eqz v5, :cond_1a

    const/high16 v0, 0x30000000

    or-int/2addr v14, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_17

    or-int/lit8 v16, v32, 0x6

    :goto_a
    const v0, 0x5b6db6db

    and-int/2addr v14, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_9

    and-int/lit8 v14, v16, 0xb

    const/4 v0, 0x2

    if-ne v14, v0, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    if-eqz v19, :cond_b

    sget-object v22, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v18, :cond_c

    const/16 v21, 0x1

    :cond_c
    if-eqz v17, :cond_d

    sget-object v15, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_d
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v1

    :cond_e
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_f

    invoke-static {v1, v2, v9}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v3

    :cond_f
    if-eqz v13, :cond_10

    const/4 v8, 0x0

    :cond_10
    if-eqz v6, :cond_11

    const/4 v0, 0x0

    int-to-float v7, v0

    :cond_11
    if-eqz v5, :cond_13

    const v0, -0x1d58f75c

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_13
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v14, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v13, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v13, v7

    const/4 v0, 0x2

    new-array v6, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v5, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    const/4 v0, 0x0

    aput-object v5, v6, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v6, v20

    new-instance v33, Landroidx/compose/material/SurfaceKt$Surface$10;

    move-object/from16 v5, v33

    move-object/from16 v19, v23

    move/from16 v34, v13

    move/from16 v35, v7

    move-wide/from16 v36, v1

    move-object/from16 v38, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v22

    move-object/from16 v41, v15

    move-object/from16 v42, v23

    move-object/from16 v43, v30

    move/from16 v44, v44

    move/from16 v45, v21

    invoke-direct/range {v33 .. v45}, Landroidx/compose/material/SurfaceKt$Surface$10;-><init>(FFJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZ)V

    const v0, -0x129383b0

    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v6, v5, v9, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$11;

    move-wide/from16 v23, v1

    move-wide/from16 v25, v3

    move-object/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v30

    move/from16 v31, v11

    move/from16 v33, v10

    move-object/from16 v17, v0

    move/from16 v18, v44

    move-object/from16 v20, v22

    move/from16 v21, v21

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v33}, Landroidx/compose/material/SurfaceKt$Surface$11;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v19, v23

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v32, 0xe

    if-nez v0, :cond_19

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_d
    or-int v16, v32, v16

    goto/16 :goto_a

    :cond_18
    const/16 v16, 0x2

    goto :goto_d

    :cond_19
    move/from16 v16, v32

    goto/16 :goto_a

    :cond_1a
    const/high16 v0, 0x70000000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000000

    :goto_e
    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_1b
    const/high16 v0, 0x10000000

    goto :goto_e

    :cond_1c
    const/high16 v0, 0xe000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1d
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1e
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_20
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_22
    const v0, 0xe000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_f

    :cond_24
    and-int/lit16 v0, v11, 0x1c00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_10

    :cond_26
    and-int/lit16 v0, v11, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_11

    :cond_28
    and-int/lit8 v0, v11, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_12

    :cond_2a
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2c

    move/from16 v0, v44

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v14, 0x4

    :goto_13
    or-int/2addr v14, v11

    goto/16 :goto_0

    :cond_2b
    const/4 v14, 0x2

    goto :goto_13

    :cond_2c
    move v14, v11

    goto/16 :goto_0
.end method
