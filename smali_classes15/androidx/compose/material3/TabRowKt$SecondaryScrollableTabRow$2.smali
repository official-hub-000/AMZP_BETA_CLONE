.class public final Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;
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
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput p2, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->e:I

    iput-object p10, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->g:Landroidx/compose/foundation/ScrollState;

    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->h:J

    iput-wide p7, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->i:J

    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->j:F

    iput-object p13, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->k:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->l:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->m:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->n:I

    iput p4, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v8, p0

    iget v0, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->e:I

    move/from16 v27, v0

    iget-object v11, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v10, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->g:Landroidx/compose/foundation/ScrollState;

    iget-wide v3, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->h:J

    iget-wide v1, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->i:J

    iget v6, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->j:F

    iget-object v12, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->k:Lkotlin/jvm/functions/Function3;

    iget-object v5, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v0

    iget v0, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    iget v8, v8, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->o:I

    nop

    const v0, 0x6c989cb5

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_23

    or-int/lit8 v13, v9, 0x6

    :goto_0
    and-int/lit8 v18, v8, 0x2

    if-eqz v18, :cond_21

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_1e

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v13, v0

    :cond_3
    and-int/lit8 v17, v8, 0x20

    const/high16 v0, 0x30000

    if-eqz v17, :cond_1c

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v16, v8, 0x40

    const/high16 v0, 0x180000

    if-eqz v16, :cond_1a

    :goto_6
    or-int/2addr v13, v0

    :cond_5
    and-int/lit16 v14, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v14, :cond_18

    :goto_7
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v15, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v15, :cond_16

    or-int/2addr v13, v0

    :cond_7
    :goto_8
    const v15, 0x2492493

    and-int/2addr v15, v13

    const v0, 0x2492492

    move v0, v0

    if-ne v15, v0, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    const v15, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    if-eqz v18, :cond_a

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v0, v7}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    and-int/lit16 v13, v13, -0x381

    :cond_b
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7383a459

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v13, v13, -0x1c01

    :cond_c
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x45862617

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/2addr v13, v15

    :cond_d
    if-eqz v17, :cond_e

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/TabRowDefaults;->b:F

    :cond_e
    if-eqz v16, :cond_f

    new-instance v12, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;

    move/from16 v0, v27

    invoke-direct {v12, v0}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;-><init>(I)V

    const v0, -0x6e7a0b0

    invoke-static {v7, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    :cond_f
    if-eqz v14, :cond_10

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_10
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v15, v13, 0xe

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    and-int/lit16 v0, v13, 0x1c00

    or-int/2addr v15, v0

    const v0, 0xe000

    and-int/2addr v0, v13

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    or-int/2addr v15, v0

    shr-int/lit8 v14, v13, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v0, v14

    or-int/2addr v15, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v14, v0

    or-int/2addr v15, v14

    shl-int/lit8 v13, v13, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr v13, v0

    or-int/2addr v15, v13

    const/16 v16, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v12

    move/from16 v14, v27

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move v13, v6

    invoke-static/range {v13 .. v26}, Landroidx/compose/material3/TabRowKt;->a(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;

    move-object v13, v0

    move v14, v6

    move/from16 v15, v27

    move/from16 v16, v9

    move/from16 v17, v8

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v25

    move-object/from16 v26, v12

    invoke-direct/range {v13 .. v26}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;-><init>(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_13

    and-int/lit16 v13, v13, -0x381

    :cond_13
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_14

    and-int/lit16 v13, v13, -0x1c01

    :cond_14
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v13, v15

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_16
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_17
    const/high16 v0, 0x2000000

    goto :goto_b

    :cond_18
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_19
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_1a
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_1b
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1c
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_1d
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_c

    :cond_23
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_25

    move/from16 v0, v27

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v13, 0x4

    :goto_d
    or-int/2addr v13, v9

    goto/16 :goto_0

    :cond_24
    const/4 v13, 0x2

    goto :goto_d

    :cond_25
    move v13, v9

    goto/16 :goto_0
.end method
