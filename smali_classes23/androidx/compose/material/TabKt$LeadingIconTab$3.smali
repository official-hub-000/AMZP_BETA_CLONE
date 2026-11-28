.class public final Landroidx/compose/material/TabKt$LeadingIconTab$3;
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

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-boolean p12, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->e:Z

    iput-object p9, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p13, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->j:Z

    iput-object p7, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p3, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->l:J

    iput-wide p5, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->m:J

    iput p1, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->n:I

    iput p2, p0, Landroidx/compose/material/TabKt$LeadingIconTab$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget-boolean v0, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->e:Z

    move/from16 v25, v0

    iget-object v14, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->g:Lkotlin/jvm/functions/Function2;

    iget-object v11, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v9, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->j:Z

    iget-object v2, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v0, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->l:J

    iget-wide v7, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->m:J

    iget v3, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->n:I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/material/TabKt$LeadingIconTab$3;->o:I

    nop

    const v3, -0x59661301

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_22

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v13, v5, 0x2

    if-eqz v13, :cond_20

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v5, 0x4

    if-eqz v13, :cond_1e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v5, 0x8

    if-eqz v13, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v5, 0x10

    if-eqz v19, :cond_1a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v5, 0x20

    if-eqz v18, :cond_18

    const/high16 v13, 0x30000

    :goto_5
    or-int/2addr v3, v13

    :cond_4
    and-int/lit8 v17, v5, 0x40

    if-eqz v17, :cond_16

    const/high16 v13, 0x180000

    :goto_6
    or-int/2addr v3, v13

    :cond_5
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v6

    if-nez v13, :cond_6

    and-int/lit16 v13, v5, 0x80

    if-nez v13, :cond_15

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_15

    const/high16 v13, 0x800000

    :goto_7
    or-int/2addr v3, v13

    :cond_6
    const/high16 v13, 0xe000000

    and-int/2addr v13, v6

    if-nez v13, :cond_7

    and-int/lit16 v13, v5, 0x100

    if-nez v13, :cond_14

    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x4000000

    :goto_8
    or-int/2addr v3, v13

    :cond_7
    const v15, 0xb6db6db

    and-int/2addr v15, v3

    const v13, 0x2492492

    if-ne v15, v13, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_13

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v6, 0x1

    const v16, -0xe000001

    const v15, -0x1c00001

    if-eqz v13, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_9
    if-eqz v19, :cond_a

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v18, :cond_b

    const/4 v9, 0x1

    :cond_b
    if-eqz v17, :cond_d

    const v2, -0x1d58f75c

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v13, :cond_c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_d
    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_e

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    and-int/2addr v3, v15

    :cond_e
    and-int/lit16 v13, v5, 0x100

    if-eqz v13, :cond_f

    sget-object v7, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v7

    and-int v3, v3, v16

    :cond_f
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v15, 0x1

    const/16 v16, 0x0

    shr-int/lit8 v13, v3, 0xf

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v20, v13, 0x6

    const/16 v21, 0x2

    move-wide/from16 v17, v0

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v21}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v19

    new-instance v15, Landroidx/compose/material/TabKt$LeadingIconTab$2;

    move/from16 v24, v9

    move-object v13, v15

    move-object/from16 v16, v10

    move/from16 v17, v25

    move-object/from16 v18, v2

    move/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v23}, Landroidx/compose/material/TabKt$LeadingIconTab$2;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ripple/PlatformRipple;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x33a873bb

    invoke-static {v4, v9, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    shr-int/lit8 v13, v3, 0x15

    and-int/lit8 v9, v13, 0xe

    or-int/lit16 v9, v9, 0xc00

    and-int/lit8 v22, v13, 0x70

    or-int v22, v22, v9

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v22, v22, v3

    move-wide v15, v0

    move-wide/from16 v17, v7

    move/from16 v19, v25

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, Landroidx/compose/material/TabKt;->d(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move/from16 v9, v24

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v3, Landroidx/compose/material/TabKt$LeadingIconTab$3;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v25

    move/from16 v23, v9

    move-wide v15, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object v10, v3

    move v11, v6

    move v12, v5

    move-wide v13, v0

    invoke-direct/range {v10 .. v23}, Landroidx/compose/material/TabKt$LeadingIconTab$3;-><init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    iput-object v3, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v13, v5, 0x80

    if-eqz v13, :cond_12

    and-int/2addr v3, v15

    :cond_12
    and-int/lit16 v13, v5, 0x100

    if-eqz v13, :cond_f

    and-int v3, v3, v16

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_14
    const/high16 v13, 0x2000000

    goto/16 :goto_8

    :cond_15
    const/high16 v13, 0x400000

    goto/16 :goto_7

    :cond_16
    const/high16 v13, 0x380000

    and-int/2addr v13, v6

    if-nez v13, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x100000

    goto/16 :goto_6

    :cond_17
    const/high16 v13, 0x80000

    goto/16 :goto_6

    :cond_18
    const/high16 v13, 0x70000

    and-int/2addr v13, v6

    if-nez v13, :cond_4

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_19

    const/high16 v13, 0x20000

    goto/16 :goto_5

    :cond_19
    const/high16 v13, 0x10000

    goto/16 :goto_5

    :cond_1a
    const v13, 0xe000

    and-int/2addr v13, v6

    if-nez v13, :cond_3

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    const/16 v13, 0x4000

    :goto_b
    or-int/2addr v3, v13

    goto/16 :goto_4

    :cond_1b
    const/16 v13, 0x2000

    goto :goto_b

    :cond_1c
    and-int/lit16 v13, v6, 0x1c00

    if-nez v13, :cond_2

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/16 v13, 0x800

    :goto_c
    or-int/2addr v3, v13

    goto/16 :goto_3

    :cond_1d
    const/16 v13, 0x400

    goto :goto_c

    :cond_1e
    and-int/lit16 v13, v6, 0x380

    if-nez v13, :cond_1

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v13, 0x100

    :goto_d
    or-int/2addr v3, v13

    goto/16 :goto_2

    :cond_1f
    const/16 v13, 0x80

    goto :goto_d

    :cond_20
    and-int/lit8 v13, v6, 0x70

    if-nez v13, :cond_0

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    const/16 v13, 0x20

    :goto_e
    or-int/2addr v3, v13

    goto/16 :goto_1

    :cond_21
    const/16 v13, 0x10

    goto :goto_e

    :cond_22
    and-int/lit8 v3, v6, 0xe

    if-nez v3, :cond_24

    move/from16 v3, v25

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x4

    :goto_f
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_23
    const/4 v3, 0x2

    goto :goto_f

    :cond_24
    move v3, v6

    goto/16 :goto_0
.end method
