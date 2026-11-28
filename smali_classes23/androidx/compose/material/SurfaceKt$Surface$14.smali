.class public final Landroidx/compose/material/SurfaceKt$Surface$14;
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

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/foundation/Indication;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroidx/compose/ui/semantics/Role;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function2;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/foundation/BorderStroke;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/Indication;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->h:J

    iput-wide p6, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->i:J

    iput-object p8, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->j:Landroidx/compose/foundation/BorderStroke;

    iput p9, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->k:F

    iput-object p10, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p11, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->m:Landroidx/compose/foundation/Indication;

    iput-boolean p12, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->n:Z

    iput-object p13, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->o:Ljava/lang/String;

    iput-object p14, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->p:Landroidx/compose/ui/semantics/Role;

    move-object/from16 v0, p15

    iput-object v0, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->q:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->r:I

    move/from16 v0, p17

    iput v0, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->s:I

    move/from16 v0, p18

    iput v0, p0, Landroidx/compose/material/SurfaceKt$Surface$14;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->f:Landroidx/compose/ui/Modifier;

    move-object/from16 v27, v0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->g:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v26, v0

    iget-wide v1, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->h:J

    iget-wide v3, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->i:J

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->j:Landroidx/compose/foundation/BorderStroke;

    move-object/from16 v34, v0

    iget v11, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->k:F

    iget-object v6, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->m:Landroidx/compose/foundation/Indication;

    iget-boolean v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->n:Z

    move/from16 v25, v0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->o:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->p:Landroidx/compose/ui/semantics/Role;

    move-object/from16 v40, v0

    iget-object v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 v42, v0

    iget v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->r:I

    const/16 v24, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    iget v0, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->s:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    iget v8, v8, Landroidx/compose/material/SurfaceKt$Surface$14;->t:I

    const v0, 0x5e874d70

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    and-int/lit8 v0, v8, 0x1

    const/4 v13, 0x4

    if-eqz v0, :cond_32

    or-int/lit8 v12, v10, 0x6

    :goto_0
    and-int/lit8 v23, v8, 0x2

    const/16 v22, 0x20

    if-eqz v23, :cond_30

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, v8, 0x4

    const/16 v20, 0x80

    if-eqz v21, :cond_2e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0x1c00

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_2d

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v12, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_2c

    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v19, v8, 0x20

    if-eqz v19, :cond_2a

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v18, v8, 0x40

    if-eqz v18, :cond_28

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v0, v8, 0x80

    move/from16 v17, v0

    if-eqz v17, :cond_26

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0xe000000

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_25

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x4000000

    :goto_8
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v0, v8, 0x200

    move/from16 v16, v0

    if-eqz v16, :cond_23

    const/high16 v0, 0x30000000

    or-int/2addr v12, v0

    :cond_8
    :goto_9
    and-int/lit16 v14, v8, 0x400

    if-eqz v14, :cond_20

    or-int/lit8 v15, v9, 0x6

    :goto_a
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_1e

    or-int/lit8 v15, v15, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v8, 0x1000

    move v0, v0

    if-eqz v0, :cond_1c

    or-int/lit16 v15, v15, 0x180

    :cond_a
    :goto_c
    const v0, 0x5b6db6db

    and-int/2addr v12, v0

    const v0, 0x12492492

    move v0, v0

    if-ne v12, v0, :cond_b

    and-int/lit16 v12, v15, 0x2db

    const/16 v0, 0x92

    if-ne v12, v0, :cond_b

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_c
    if-eqz v23, :cond_d

    sget-object v27, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_d
    if-eqz v21, :cond_e

    sget-object v26, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_e
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v1

    :cond_f
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_10

    invoke-static {v1, v2, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v3

    :cond_10
    const/4 v12, 0x0

    if-eqz v19, :cond_11

    move-object/from16 v34, v12

    :cond_11
    if-eqz v18, :cond_12

    const/4 v0, 0x0

    int-to-float v11, v0

    :cond_12
    if-eqz v17, :cond_14

    const v0, -0x1d58f75c

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_13

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_14
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_15

    sget-object v0, Landroidx/compose/foundation/IndicationKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/Indication;

    :cond_15
    if-eqz v16, :cond_16

    const/16 v25, 0x1

    :cond_16
    if-eqz v14, :cond_17

    move-object/from16 v39, v12

    :cond_17
    if-eqz v13, :cond_18

    move-object/from16 v40, v12

    :cond_18
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v12, Landroidx/compose/material/ElevationOverlayKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v14, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v14, v11

    const/4 v0, 0x2

    new-array v13, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v15, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v13, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v14}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v13, v24

    new-instance v12, Landroidx/compose/material/SurfaceKt$Surface$13;

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-wide/from16 v31, v1

    move/from16 v33, v14

    move-object/from16 v34, v34

    move/from16 v35, v11

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v25

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    invoke-direct/range {v28 .. v42}, Landroidx/compose/material/SurfaceKt$Surface$13;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x8eaa230

    invoke-static {v7, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const/16 v0, 0x38

    invoke-static {v13, v12, v7, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Landroidx/compose/material/SurfaceKt$Surface$14;

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move-wide v14, v1

    move-wide/from16 v16, v3

    move-object/from16 v18, v34

    move/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v25

    move-object/from16 v23, v39

    move-object/from16 v24, v40

    move-object/from16 v25, v42

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move-object v10, v0

    move-object/from16 v11, v41

    invoke-direct/range {v10 .. v28}, Landroidx/compose/material/SurfaceKt$Surface$14;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_e

    :cond_1c
    and-int/lit16 v0, v9, 0x380

    move v0, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v42

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v20, 0x100

    :cond_1d
    or-int v15, v15, v20

    goto/16 :goto_c

    :cond_1e
    and-int/lit8 v0, v9, 0x70

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_f
    or-int v15, v15, v22

    goto/16 :goto_b

    :cond_1f
    const/16 v22, 0x10

    goto :goto_f

    :cond_20
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_22

    move-object/from16 v0, v39

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_10
    or-int v15, v9, v13

    goto/16 :goto_a

    :cond_21
    const/4 v13, 0x2

    goto :goto_10

    :cond_22
    move v15, v9

    goto/16 :goto_a

    :cond_23
    const/high16 v0, 0x70000000

    and-int/2addr v0, v10

    if-nez v0, :cond_8

    move/from16 v0, v25

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000000

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_24
    const/high16 v0, 0x10000000

    goto :goto_11

    :cond_25
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_26
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_27
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_28
    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_2a
    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_2b
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v10, 0x380

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2f
    const/16 v0, 0x80

    goto :goto_12

    :cond_30
    and-int/lit8 v0, v10, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_31
    const/16 v0, 0x10

    goto :goto_13

    :cond_32
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_34

    move-object/from16 v0, v41

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v12, 0x4

    :goto_14
    or-int/2addr v12, v10

    goto/16 :goto_0

    :cond_33
    const/4 v12, 0x2

    goto :goto_14

    :cond_34
    move v12, v10

    goto/16 :goto_0
.end method
