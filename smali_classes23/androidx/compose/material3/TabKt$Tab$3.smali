.class public final Landroidx/compose/material3/TabKt$Tab$3;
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

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-boolean p12, p0, Landroidx/compose/material3/TabKt$Tab$3;->e:Z

    iput-object p9, p0, Landroidx/compose/material3/TabKt$Tab$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material3/TabKt$Tab$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p13, p0, Landroidx/compose/material3/TabKt$Tab$3;->h:Z

    iput-object p10, p0, Landroidx/compose/material3/TabKt$Tab$3;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/TabKt$Tab$3;->j:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Landroidx/compose/material3/TabKt$Tab$3;->k:J

    iput-wide p5, p0, Landroidx/compose/material3/TabKt$Tab$3;->l:J

    iput-object p7, p0, Landroidx/compose/material3/TabKt$Tab$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p1, p0, Landroidx/compose/material3/TabKt$Tab$3;->n:I

    iput p2, p0, Landroidx/compose/material3/TabKt$Tab$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget-boolean v0, v7, Landroidx/compose/material3/TabKt$Tab$3;->e:Z

    move/from16 v30, v0

    iget-object v0, v7, Landroidx/compose/material3/TabKt$Tab$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v12, v7, Landroidx/compose/material3/TabKt$Tab$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v11, v7, Landroidx/compose/material3/TabKt$Tab$3;->h:Z

    iget-object v10, v7, Landroidx/compose/material3/TabKt$Tab$3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v9, v7, Landroidx/compose/material3/TabKt$Tab$3;->j:Lkotlin/jvm/functions/Function2;

    iget-wide v2, v7, Landroidx/compose/material3/TabKt$Tab$3;->k:J

    iget-wide v0, v7, Landroidx/compose/material3/TabKt$Tab$3;->l:J

    iget-object v5, v7, Landroidx/compose/material3/TabKt$Tab$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v4, v7, Landroidx/compose/material3/TabKt$Tab$3;->n:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v7, Landroidx/compose/material3/TabKt$Tab$3;->o:I

    nop

    const v4, -0x14e6256d

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_25

    or-int/lit8 v13, v8, 0x6

    :goto_0
    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_23

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v22, v7, 0x4

    if-eqz v22, :cond_21

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v21, v7, 0x8

    if-eqz v21, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v20, v7, 0x10

    if-eqz v20, :cond_1d

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, v7, 0x20

    const/high16 v4, 0x30000

    if-eqz v19, :cond_1b

    :goto_5
    or-int/2addr v13, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    if-nez v4, :cond_5

    and-int/lit8 v4, v7, 0x40

    if-nez v4, :cond_1a

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/high16 v4, 0x100000

    :goto_6
    or-int/2addr v13, v4

    :cond_5
    const/high16 v18, 0xc00000

    and-int v4, v8, v18

    if-nez v4, :cond_6

    and-int/lit16 v4, v7, 0x80

    if-nez v4, :cond_19

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x800000

    :goto_7
    or-int/2addr v13, v4

    :cond_6
    and-int/lit16 v14, v7, 0x100

    const/high16 v4, 0x6000000

    if-eqz v14, :cond_17

    :goto_8
    or-int/2addr v13, v4

    :cond_7
    const v4, 0x2492493

    and-int v15, v13, v4

    const v4, 0x2492492

    if-ne v15, v4, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v8, 0x1

    const v17, -0x1c00001

    const v16, -0x380001

    const/4 v15, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_9
    if-eqz v22, :cond_a

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v21, :cond_b

    const/4 v11, 0x1

    :cond_b
    if-eqz v20, :cond_c

    move-object v10, v15

    :cond_c
    if-eqz v19, :cond_d

    move-object v9, v15

    :cond_d
    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_e

    sget-object v2, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    and-int v13, v13, v16

    :cond_e
    and-int/lit16 v4, v7, 0x80

    if-eqz v4, :cond_f

    and-int v13, v13, v17

    move-wide v0, v2

    :cond_f
    if-eqz v14, :cond_11

    const v4, 0x633ff166

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v10, :cond_12

    new-instance v14, Landroidx/compose/material3/TabKt$Tab$styledText$1$1;

    invoke-direct {v14, v10}, Landroidx/compose/material3/TabKt$Tab$styledText$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v4, 0x2a4090bc

    invoke-static {v6, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    :cond_12
    new-instance v14, Landroidx/compose/material3/TabKt$Tab$2;

    invoke-direct {v14, v15, v9}, Landroidx/compose/material3/TabKt$Tab$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x5bd9bbc6

    invoke-static {v6, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v29

    and-int/lit8 v19, v13, 0xe

    or-int v19, v19, v18

    and-int/lit8 v4, v13, 0x70

    or-int v19, v19, v4

    and-int/lit16 v4, v13, 0x380

    or-int v19, v19, v4

    and-int/lit16 v4, v13, 0x1c00

    or-int v19, v19, v4

    shr-int/lit8 v13, v13, 0x6

    const v4, 0xe000

    and-int/2addr v4, v13

    or-int v19, v19, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    or-int v19, v19, v4

    const/high16 v4, 0x380000

    and-int/2addr v13, v4

    or-int v19, v19, v13

    const/16 v20, 0x0

    move-object/from16 v18, v28

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v28

    move/from16 v30, v30

    move/from16 v31, v11

    invoke-static/range {v19 .. v31}, Landroidx/compose/material3/TabKt;->a(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V

    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v4, Landroidx/compose/material3/TabKt$Tab$3;

    move-wide v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v30

    move/from16 v22, v11

    move-object v9, v4

    move v10, v8

    move v11, v7

    move-wide v12, v2

    invoke-direct/range {v9 .. v22}, Landroidx/compose/material3/TabKt$Tab$3;-><init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    iput-object v4, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_15

    and-int v13, v13, v16

    :cond_15
    and-int/lit16 v4, v7, 0x80

    if-eqz v4, :cond_11

    and-int v13, v13, v17

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v18, v28

    goto :goto_a

    :cond_17
    and-int/2addr v4, v8

    if-nez v4, :cond_7

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x4000000

    goto/16 :goto_8

    :cond_18
    const/high16 v4, 0x2000000

    goto/16 :goto_8

    :cond_19
    const/high16 v4, 0x400000

    goto/16 :goto_7

    :cond_1a
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_1b
    and-int/2addr v4, v8

    if-nez v4, :cond_4

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_1c
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_1e
    const/16 v4, 0x2000

    goto :goto_b

    :cond_1f
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0x800

    :goto_c
    or-int/2addr v13, v4

    goto/16 :goto_3

    :cond_20
    const/16 v4, 0x400

    goto :goto_c

    :cond_21
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v4, 0x100

    :goto_d
    or-int/2addr v13, v4

    goto/16 :goto_2

    :cond_22
    const/16 v4, 0x80

    goto :goto_d

    :cond_23
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v28

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    :goto_e
    or-int/2addr v13, v4

    goto/16 :goto_1

    :cond_24
    const/16 v4, 0x10

    goto :goto_e

    :cond_25
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_27

    move/from16 v4, v30

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v13, 0x4

    :goto_f
    or-int/2addr v13, v8

    goto/16 :goto_0

    :cond_26
    const/4 v13, 0x2

    goto :goto_f

    :cond_27
    move v13, v8

    goto/16 :goto_0
.end method
