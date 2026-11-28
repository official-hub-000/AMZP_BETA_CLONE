.class public final Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;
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
            "Landroidx/compose/material/TabPosition;",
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
            "Landroidx/compose/material/TabPosition;",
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

    iput p1, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->e:I

    iput-object p2, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->g:J

    iput-wide p5, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->h:J

    iput p7, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->i:F

    iput-object p8, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->j:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->k:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->m:I

    iput p12, p0, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget v11, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->e:I

    iget-object v9, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->f:Landroidx/compose/ui/Modifier;

    iget-wide v0, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->g:J

    iget-wide v2, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->h:J

    iget v12, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->i:F

    iget-object v5, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->j:Lkotlin/jvm/functions/Function3;

    iget-object v4, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->k:Lkotlin/jvm/functions/Function2;

    iget-object v13, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->l:Lkotlin/jvm/functions/Function2;

    iget v6, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->m:I

    or-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v7, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;->n:I

    nop

    const v6, -0x57d378e8

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v10, v7, 0x1

    if-eqz v10, :cond_1f

    or-int/lit8 v10, v8, 0x6

    :goto_0
    and-int/lit8 v20, v7, 0x2

    if-eqz v20, :cond_1d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v14, v8, 0x380

    if-nez v14, :cond_1

    and-int/lit8 v14, v7, 0x4

    if-nez v14, :cond_1c

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v14

    if-eqz v14, :cond_1c

    const/16 v14, 0x100

    :goto_2
    or-int/2addr v10, v14

    :cond_1
    and-int/lit16 v14, v8, 0x1c00

    if-nez v14, :cond_2

    and-int/lit8 v14, v7, 0x8

    if-nez v14, :cond_1b

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v14, 0x800

    :goto_3
    or-int/2addr v10, v14

    :cond_2
    and-int/lit8 v19, v7, 0x10

    if-eqz v19, :cond_19

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v7, 0x20

    if-eqz v18, :cond_17

    const/high16 v14, 0x30000

    :goto_5
    or-int/2addr v10, v14

    :cond_4
    and-int/lit8 v17, v7, 0x40

    const/high16 v16, 0x180000

    if-eqz v17, :cond_15

    or-int v10, v10, v16

    :cond_5
    :goto_6
    and-int/lit16 v14, v7, 0x80

    if-eqz v14, :cond_13

    const/high16 v14, 0xc00000

    or-int/2addr v10, v14

    :cond_6
    :goto_7
    const v15, 0x16db6db

    and-int/2addr v15, v10

    const v14, 0x492492

    if-ne v15, v14, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v14

    if-nez v14, :cond_12

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v14, v8, 0x1

    if-eqz v14, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_8
    if-eqz v20, :cond_9

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v14, v7, 0x4

    if-eqz v14, :cond_a

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v0

    and-int/lit16 v10, v10, -0x381

    :cond_a
    and-int/lit8 v14, v7, 0x8

    if-eqz v14, :cond_b

    invoke-static {v0, v1, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v10, v10, -0x1c01

    :cond_b
    if-eqz v19, :cond_c

    sget-object v12, Landroidx/compose/material/TabRowDefaults;->a:Landroidx/compose/material/TabRowDefaults;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Landroidx/compose/material/TabRowDefaults;->d:F

    :cond_c
    if-eqz v18, :cond_d

    new-instance v14, Landroidx/compose/material/TabRowKt$ScrollableTabRow$1;

    invoke-direct {v14, v11}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$1;-><init>(I)V

    const v5, -0x2713d00d

    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    :cond_d
    if-eqz v17, :cond_e

    sget-object v4, Landroidx/compose/material/ComposableSingletons$TabRowKt;->a:Landroidx/compose/material/ComposableSingletons$TabRowKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material/ComposableSingletons$TabRowKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_e
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v21, 0x0

    const/16 v27, 0x0

    new-instance v28, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;

    move/from16 v19, v12

    move-object/from16 v14, v28

    move/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move/from16 v32, v11

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v33}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$2;-><init>(FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function3;)V

    const v12, 0x56c6ab5c

    invoke-static {v6, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v28

    shr-int/lit8 v12, v10, 0x3

    and-int/lit8 v30, v12, 0xe

    or-int v30, v30, v16

    and-int/lit16 v12, v10, 0x380

    or-int v30, v30, v12

    and-int/lit16 v10, v10, 0x1c00

    or-int v30, v30, v10

    const/16 v31, 0x32

    move-object/from16 v20, v9

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    move-object/from16 v26, v21

    move-object/from16 v29, v6

    invoke-static/range {v20 .. v31}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v6, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move/from16 v23, v8

    move/from16 v24, v7

    move-wide v15, v0

    move-wide/from16 v17, v2

    move-object/from16 v20, v5

    move-object v12, v6

    move v13, v11

    move-object v14, v9

    invoke-direct/range {v12 .. v24}, Landroidx/compose/material/TabRowKt$ScrollableTabRow$3;-><init>(ILandroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v6, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v14, v7, 0x4

    if-eqz v14, :cond_11

    and-int/lit16 v10, v10, -0x381

    :cond_11
    and-int/lit8 v14, v7, 0x8

    if-eqz v14, :cond_e

    and-int/lit16 v10, v10, -0x1c01

    goto :goto_8

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move/from16 v19, v12

    goto :goto_9

    :cond_13
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v8

    if-nez v14, :cond_6

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x800000

    :goto_a
    or-int/2addr v10, v14

    goto/16 :goto_7

    :cond_14
    const/high16 v14, 0x400000

    goto :goto_a

    :cond_15
    const/high16 v14, 0x380000

    and-int/2addr v14, v8

    if-nez v14, :cond_5

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    const/high16 v14, 0x100000

    :goto_b
    or-int/2addr v10, v14

    goto/16 :goto_6

    :cond_16
    const/high16 v14, 0x80000

    goto :goto_b

    :cond_17
    const/high16 v14, 0x70000

    and-int/2addr v14, v8

    if-nez v14, :cond_4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    const/high16 v14, 0x20000

    goto/16 :goto_5

    :cond_18
    const/high16 v14, 0x10000

    goto/16 :goto_5

    :cond_19
    const v14, 0xe000

    and-int/2addr v14, v8

    if-nez v14, :cond_3

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v14, 0x4000

    :goto_c
    or-int/2addr v10, v14

    goto/16 :goto_4

    :cond_1a
    const/16 v14, 0x2000

    goto :goto_c

    :cond_1b
    const/16 v14, 0x400

    goto/16 :goto_3

    :cond_1c
    const/16 v14, 0x80

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v14, v8, 0x70

    if-nez v14, :cond_0

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    const/16 v14, 0x20

    :goto_d
    or-int/2addr v10, v14

    goto/16 :goto_1

    :cond_1e
    const/16 v14, 0x10

    goto :goto_d

    :cond_1f
    and-int/lit8 v10, v8, 0xe

    if-nez v10, :cond_21

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, 0x4

    :goto_e
    or-int/2addr v10, v8

    goto/16 :goto_0

    :cond_20
    const/4 v10, 0x2

    goto :goto_e

    :cond_21
    move v10, v8

    goto/16 :goto_0
.end method
