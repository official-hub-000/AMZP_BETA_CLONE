.class public final Landroidx/compose/material3/TabKt$LeadingIconTab$3;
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

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-boolean p12, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->e:Z

    iput-object p9, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p13, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->j:Z

    iput-wide p3, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->k:J

    iput-wide p5, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->l:J

    iput-object p7, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p1, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->n:I

    iput p2, p0, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget-boolean v0, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->e:Z

    move/from16 v27, v0

    iget-object v0, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v12, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->g:Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v7, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v11, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->j:Z

    iget-wide v0, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->k:J

    iget-wide v8, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->l:J

    iget-object v2, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v3, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->n:I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/material3/TabKt$LeadingIconTab$3;->o:I

    nop

    const v3, -0x2e54e8c0

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_23

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v13, v5, 0x2

    if-eqz v13, :cond_21

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v5, 0x4

    if-eqz v13, :cond_1f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_1d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v5, 0x10

    if-eqz v18, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v5, 0x20

    const/high16 v13, 0x30000

    if-eqz v17, :cond_19

    :goto_5
    or-int/2addr v3, v13

    :cond_4
    const/high16 v13, 0x180000

    and-int/2addr v13, v6

    if-nez v13, :cond_5

    and-int/lit8 v13, v5, 0x40

    if-nez v13, :cond_18

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v13, 0x100000

    :goto_6
    or-int/2addr v3, v13

    :cond_5
    const/high16 v13, 0xc00000

    and-int/2addr v13, v6

    if-nez v13, :cond_6

    and-int/lit16 v13, v5, 0x80

    if-nez v13, :cond_17

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x800000

    :goto_7
    or-int/2addr v3, v13

    :cond_6
    and-int/lit16 v14, v5, 0x100

    const/high16 v13, 0x6000000

    if-eqz v14, :cond_15

    :goto_8
    or-int/2addr v3, v13

    :cond_7
    const v13, 0x2492493

    and-int v15, v3, v13

    const v13, 0x2492492

    if-ne v15, v13, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_14

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v6, 0x1

    const v16, -0x1c00001

    const v15, -0x380001

    if-eqz v13, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_9
    if-eqz v18, :cond_a

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v17, :cond_10

    const/16 v18, 0x1

    :goto_9
    and-int/lit8 v11, v5, 0x40

    if-eqz v11, :cond_b

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    and-int/2addr v3, v15

    :cond_b
    and-int/lit16 v11, v5, 0x80

    if-eqz v11, :cond_c

    and-int v3, v3, v16

    move-wide v8, v0

    :cond_c
    if-eqz v14, :cond_e

    const v2, -0x2efbb42b

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v11, :cond_d

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_e
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v19, 0x1

    const/16 v20, 0x0

    shr-int/lit8 v11, v3, 0xc

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v24, v11, 0x6

    const/16 v25, 0x2

    move-wide/from16 v21, v0

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v25}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v17

    new-instance v13, Landroidx/compose/material3/TabKt$LeadingIconTab$2;

    move/from16 v11, v18

    move-object v13, v13

    move-object v14, v7

    move/from16 v15, v27

    move-object/from16 v16, v2

    move-object/from16 v19, v26

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, Landroidx/compose/material3/TabKt$LeadingIconTab$2;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ripple/PlatformRipple;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v14, -0x199297fc

    invoke-static {v4, v14, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    shr-int/lit8 v14, v3, 0x12

    and-int/lit8 v13, v14, 0xe

    or-int/lit16 v13, v13, 0xc00

    and-int/lit8 v20, v14, 0x70

    or-int v20, v20, v13

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v20, v20, v3

    move-wide v13, v0

    move-wide v15, v8

    move/from16 v17, v27

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/TabKt;->c(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v3, Landroidx/compose/material3/TabKt$LeadingIconTab$3;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v19, v27

    move/from16 v20, v11

    move-wide v12, v8

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v26

    move-object v7, v3

    move v8, v6

    move v9, v5

    move-wide v10, v0

    invoke-direct/range {v7 .. v20}, Landroidx/compose/material3/TabKt$LeadingIconTab$3;-><init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    iput-object v3, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move/from16 v18, v11

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v13, v5, 0x40

    if-eqz v13, :cond_12

    and-int/2addr v3, v15

    :cond_12
    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_13

    and-int v3, v3, v16

    :cond_13
    move/from16 v18, v11

    goto :goto_a

    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_15
    and-int/2addr v13, v6

    if-nez v13, :cond_7

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x4000000

    goto/16 :goto_8

    :cond_16
    const/high16 v13, 0x2000000

    goto/16 :goto_8

    :cond_17
    const/high16 v13, 0x400000

    goto/16 :goto_7

    :cond_18
    const/high16 v13, 0x80000

    goto/16 :goto_6

    :cond_19
    and-int/2addr v13, v6

    if-nez v13, :cond_4

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/high16 v13, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v13, 0x10000

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_3

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v13, 0x4000

    :goto_c
    or-int/2addr v3, v13

    goto/16 :goto_4

    :cond_1c
    const/16 v13, 0x2000

    goto :goto_c

    :cond_1d
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_2

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/16 v13, 0x800

    :goto_d
    or-int/2addr v3, v13

    goto/16 :goto_3

    :cond_1e
    const/16 v13, 0x400

    goto :goto_d

    :cond_1f
    and-int/lit16 v13, v6, 0x180

    if-nez v13, :cond_1

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    const/16 v13, 0x100

    :goto_e
    or-int/2addr v3, v13

    goto/16 :goto_2

    :cond_20
    const/16 v13, 0x80

    goto :goto_e

    :cond_21
    and-int/lit8 v13, v6, 0x30

    if-nez v13, :cond_0

    move-object/from16 v13, v26

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/16 v13, 0x20

    :goto_f
    or-int/2addr v3, v13

    goto/16 :goto_1

    :cond_22
    const/16 v13, 0x10

    goto :goto_f

    :cond_23
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_25

    move/from16 v3, v27

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x4

    :goto_10
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_24
    const/4 v3, 0x2

    goto :goto_10

    :cond_25
    move v3, v6

    goto/16 :goto_0
.end method
