.class public final Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;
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

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;-",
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

    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->e:I

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->h:J

    iput p7, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->i:F

    iput-object p8, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->j:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->k:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->m:I

    iput p12, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget v12, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->e:I

    iget-object v11, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->g:J

    iget-wide v0, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->h:J

    iget v10, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->i:F

    iget-object v9, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->j:Lkotlin/jvm/functions/Function3;

    iget-object v8, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->l:Lkotlin/jvm/functions/Function2;

    iget v4, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->m:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;->n:I

    nop

    const v4, -0x1dac254b

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_1f

    or-int/lit8 v13, v7, 0x6

    :goto_0
    and-int/lit8 v19, v6, 0x2

    if-eqz v19, :cond_1d

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, v6, 0x4

    if-nez v4, :cond_1c

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v13, v4

    :cond_1
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, v6, 0x8

    if-nez v4, :cond_1b

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v13, v4

    :cond_2
    and-int/lit8 v18, v6, 0x10

    if-eqz v18, :cond_19

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v6, 0x20

    const/high16 v4, 0x30000

    if-eqz v17, :cond_17

    :goto_5
    or-int/2addr v13, v4

    :cond_4
    and-int/lit8 v16, v6, 0x40

    const/high16 v4, 0x180000

    if-eqz v16, :cond_15

    :goto_6
    or-int/2addr v13, v4

    :cond_5
    and-int/lit16 v14, v6, 0x80

    const/high16 v4, 0xc00000

    if-eqz v14, :cond_13

    or-int/2addr v13, v4

    :cond_6
    :goto_7
    const v14, 0x492493

    and-int/2addr v14, v13

    const v4, 0x492492

    if-ne v14, v4, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_8
    if-eqz v19, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_a

    sget-object v2, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/TabRowDefaults;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v13, v13, -0x381

    :cond_a
    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_b

    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/TabRowDefaults;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x1c01

    :cond_b
    if-eqz v18, :cond_c

    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material3/TabRowDefaults;->b:F

    :cond_c
    if-eqz v17, :cond_d

    new-instance v9, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;

    invoke-direct {v9, v12}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;-><init>(I)V

    const v4, -0x3676b2c6

    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    :cond_d
    if-eqz v16, :cond_e

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_e
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v14, 0x0

    const/4 v4, 0x1

    invoke-static {v14, v4, v5}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    and-int/lit8 v18, v13, 0xe

    shr-int/lit8 v4, v13, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int v18, v18, v4

    shl-int/lit8 v4, v13, 0x3

    and-int/lit16 v14, v4, 0x380

    or-int v18, v18, v14

    and-int/lit16 v14, v4, 0x1c00

    or-int v18, v18, v14

    const v14, 0xe000

    and-int/2addr v14, v4

    or-int v18, v18, v14

    const/high16 v14, 0x70000

    and-int/2addr v4, v14

    or-int v18, v18, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v13

    or-int v18, v18, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v13, v4

    or-int v18, v18, v13

    const/16 v19, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v16, v10

    move/from16 v17, v12

    invoke-static/range {v16 .. v29}, Landroidx/compose/material3/TabRowKt;->a(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;

    move/from16 v16, v12

    move-object/from16 v17, v11

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move/from16 v26, v7

    move/from16 v27, v6

    move-object v15, v4

    invoke-direct/range {v15 .. v27}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$2;-><init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_11

    and-int/lit16 v13, v13, -0x381

    :cond_11
    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_e

    and-int/lit16 v13, v13, -0x1c01

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_13
    and-int/2addr v4, v7

    if-nez v4, :cond_6

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x800000

    :goto_a
    or-int/2addr v13, v4

    goto/16 :goto_7

    :cond_14
    const/high16 v4, 0x400000

    goto :goto_a

    :cond_15
    and-int/2addr v4, v7

    if-nez v4, :cond_5

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_16
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_17
    and-int/2addr v4, v7

    if-nez v4, :cond_4

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_18
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_1a
    const/16 v4, 0x2000

    goto :goto_b

    :cond_1b
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_1c
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v13, v4

    goto/16 :goto_1

    :cond_1e
    const/16 v4, 0x10

    goto :goto_c

    :cond_1f
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v13, 0x4

    :goto_d
    or-int/2addr v13, v7

    goto/16 :goto_0

    :cond_20
    const/4 v13, 0x2

    goto :goto_d

    :cond_21
    move v13, v7

    goto/16 :goto_0
.end method
