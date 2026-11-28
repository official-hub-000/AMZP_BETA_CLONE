.class public final Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;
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

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/TabIndicatorScope;",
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
.method public constructor <init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TabIndicatorScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->e:I

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->h:J

    iput-object p7, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->i:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->j:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->k:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->l:I

    iput p11, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget v11, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->e:I

    iget-object v10, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->g:J

    iget-wide v1, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->h:J

    iget-object v9, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->i:Lkotlin/jvm/functions/Function3;

    iget-object v8, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;->m:I

    nop

    const v0, -0x71d14762

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1b

    or-int/lit8 v13, v6, 0x6

    :goto_0
    and-int/lit8 v17, v5, 0x2

    if-eqz v17, :cond_19

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_18

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_17

    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v13, v0

    :cond_2
    and-int/lit8 v16, v5, 0x10

    if-eqz v16, :cond_15

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v15, :cond_13

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v14, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_11

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int v14, v13, v0

    const v0, 0x92492

    if-ne v14, v0, :cond_6

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    if-eqz v17, :cond_8

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7383a459

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v13, v13, -0x381

    :cond_9
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x45862617

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/SecondaryNavigationTabTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v13, v13, -0x1c01

    :cond_a
    if-eqz v16, :cond_b

    new-instance v9, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;

    invoke-direct {v9, v11}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;-><init>(I)V

    const v0, 0x1116978d

    invoke-static {v12, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    :cond_b
    if-eqz v15, :cond_c

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_c
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 v13, v13, 0x3

    and-int/lit8 v22, v13, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int v22, v22, v0

    and-int/lit16 v0, v13, 0x380

    or-int v22, v22, v0

    and-int/lit16 v0, v13, 0x1c00

    or-int v22, v22, v0

    const v0, 0xe000

    and-int/2addr v0, v13

    or-int v22, v22, v0

    const/high16 v0, 0x70000

    and-int/2addr v13, v0

    or-int v22, v22, v13

    move-object v13, v10

    move-wide v14, v3

    move-wide/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v22}, Landroidx/compose/material3/TabRowKt;->b(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v12, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;

    move/from16 v23, v5

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-wide/from16 v17, v1

    move-wide v15, v3

    move v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v23}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_f

    and-int/lit16 v13, v13, -0x381

    :cond_f
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    and-int/lit16 v13, v13, -0x1c01

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_9
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_12
    const/high16 v0, 0x80000

    goto :goto_9

    :cond_13
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_15
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x2000

    goto :goto_a

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x10

    goto :goto_b

    :cond_1b
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v13, 0x4

    :goto_c
    or-int/2addr v13, v6

    goto/16 :goto_0

    :cond_1c
    const/4 v13, 0x2

    goto :goto_c

    :cond_1d
    move v13, v6

    goto/16 :goto_0
.end method
