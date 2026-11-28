.class public final Landroidx/compose/material/DrawerKt$BottomDrawer$3;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material/BottomDrawerState;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomDrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/BottomDrawerState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->g:Landroidx/compose/material/BottomDrawerState;

    iput-boolean p4, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->i:Landroidx/compose/ui/graphics/Shape;

    iput p6, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->j:F

    iput-wide p7, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->k:J

    iput-wide p9, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->l:J

    iput-wide p11, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->m:J

    iput-object p13, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->n:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->o:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget-object v0, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->e:Lkotlin/jvm/functions/Function3;

    move-object/from16 v35, v0

    iget-object v0, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->f:Landroidx/compose/ui/Modifier;

    move-object/from16 v21, v0

    iget-object v7, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->g:Landroidx/compose/material/BottomDrawerState;

    iget-boolean v0, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->h:Z

    move/from16 v20, v0

    iget-object v0, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->i:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v37, v0

    iget v10, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->j:F

    iget-wide v0, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->k:J

    iget-wide v8, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->l:J

    iget-wide v2, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->m:J

    iget-object v4, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 v36, v4

    iget v4, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->o:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/material/DrawerKt$BottomDrawer$3;->p:I

    nop

    const v4, 0x254aa686

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v11, v5, 0x1

    if-eqz v11, :cond_25

    or-int/lit8 v12, v6, 0x6

    :goto_0
    and-int/lit8 v14, v5, 0x2

    if-eqz v14, :cond_23

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v5, 0x4

    if-eqz v13, :cond_1

    or-int/lit16 v12, v12, 0x80

    :cond_1
    and-int/lit8 v19, v5, 0x8

    if-eqz v19, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    const v11, 0xe000

    and-int/2addr v11, v6

    if-nez v11, :cond_3

    and-int/lit8 v11, v5, 0x10

    if-nez v11, :cond_20

    move-object/from16 v11, v37

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    const/16 v11, 0x4000

    :goto_3
    or-int/2addr v12, v11

    :cond_3
    and-int/lit8 v18, v5, 0x20

    if-eqz v18, :cond_1e

    const/high16 v11, 0x30000

    :goto_4
    or-int/2addr v12, v11

    :cond_4
    const/high16 v11, 0x380000

    and-int/2addr v11, v6

    if-nez v11, :cond_5

    and-int/lit8 v11, v5, 0x40

    if-nez v11, :cond_1d

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/high16 v11, 0x100000

    :goto_5
    or-int/2addr v12, v11

    :cond_5
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v6

    if-nez v11, :cond_6

    and-int/lit16 v11, v5, 0x80

    if-nez v11, :cond_1c

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/high16 v11, 0x800000

    :goto_6
    or-int/2addr v12, v11

    :cond_6
    const/high16 v11, 0xe000000

    and-int/2addr v11, v6

    if-nez v11, :cond_7

    and-int/lit16 v11, v5, 0x100

    if-nez v11, :cond_1b

    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/high16 v11, 0x4000000

    :goto_7
    or-int/2addr v12, v11

    :cond_7
    and-int/lit16 v11, v5, 0x200

    if-eqz v11, :cond_19

    const/high16 v11, 0x30000000

    or-int/2addr v12, v11

    :cond_8
    :goto_8
    const/4 v11, 0x4

    if-ne v13, v11, :cond_9

    const v11, 0x5b6db6db

    and-int/2addr v12, v11

    const v11, 0x12492492

    if-ne v12, v11, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v11

    if-nez v11, :cond_18

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v11, v6, 0x1

    if-eqz v11, :cond_a

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v11

    if-eqz v11, :cond_17

    :cond_a
    if-eqz v14, :cond_b

    sget-object v21, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v13, :cond_e

    sget-object v11, Landroidx/compose/material/BottomDrawerValue;->a:Landroidx/compose/material/BottomDrawerValue;

    const v7, -0x23a68354

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/material/DrawerKt$rememberBottomDrawerState$1;->e:Landroidx/compose/material/DrawerKt$rememberBottomDrawerState$1;

    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/Density;

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    aput-object v12, v17, v7

    sget-object v7, Landroidx/compose/material/BottomDrawerState;->d:Landroidx/compose/material/BottomDrawerState$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/material/BottomDrawerState$Companion$Saver$1;->e:Landroidx/compose/material/BottomDrawerState$Companion$Saver$1;

    new-instance v14, Landroidx/compose/material/BottomDrawerState$Companion$Saver$2;

    invoke-direct {v14, v12, v13}, Landroidx/compose/material/BottomDrawerState$Companion$Saver$2;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    new-instance v16, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-object/from16 v7, v16

    invoke-direct {v7, v14, v15}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x1ba06940

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_c

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v7, :cond_d

    :cond_c
    new-instance v11, Landroidx/compose/material/DrawerKt$rememberBottomDrawerState$2$1;

    invoke-direct {v11, v12, v13}, Landroidx/compose/material/DrawerKt$rememberBottomDrawerState$2$1;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material/BottomDrawerState;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_e
    if-eqz v19, :cond_f

    const/16 v20, 0x1

    :cond_f
    and-int/lit8 v11, v5, 0x10

    if-eqz v11, :cond_10

    sget-object v11, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v11

    iget-object v11, v11, Landroidx/compose/material/Shapes;->c:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 v37, v11

    :cond_10
    if-eqz v18, :cond_11

    sget-object v10, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material/DrawerDefaults;->b:F

    :cond_11
    and-int/lit8 v11, v5, 0x40

    if-eqz v11, :cond_12

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    :cond_12
    and-int/lit16 v11, v5, 0x80

    if-eqz v11, :cond_13

    invoke-static {v0, v1, v4}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v8

    :cond_13
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_14

    sget-object v2, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/DrawerDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    :cond_14
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/Density;

    new-instance v11, Landroidx/compose/material/DrawerKt$BottomDrawer$1;

    invoke-direct {v11, v7, v12}, Landroidx/compose/material/DrawerKt$BottomDrawer$1;-><init>(Landroidx/compose/material/BottomDrawerState;Landroidx/compose/ui/unit/Density;)V

    invoke-static {v11, v4}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    const v11, 0x2e20b340

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v11, -0x1d58f75c

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v12, :cond_15

    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v11, v4}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v11, v12}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v11, v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v22, Landroidx/compose/material/DrawerKt$BottomDrawer$2;

    move-object/from16 v12, v22

    move/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v36

    move-wide/from16 v26, v2

    move-object/from16 v28, v37

    move-wide/from16 v29, v0

    move-wide/from16 v31, v8

    move/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v35

    invoke-direct/range {v22 .. v35}, Landroidx/compose/material/DrawerKt$BottomDrawer$2;-><init>(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;JJFLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    const v11, 0x48b94970    # 379467.5f

    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x6

    const/4 v14, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v4, Landroidx/compose/material/DrawerKt$BottomDrawer$3;

    move-wide/from16 v22, v8

    move-wide/from16 v24, v2

    move-object/from16 v26, v36

    move/from16 v27, v6

    move/from16 v28, v5

    move-object v13, v4

    move-object/from16 v14, v35

    move-object/from16 v15, v21

    move-object/from16 v16, v7

    move/from16 v17, v20

    move-object/from16 v18, v37

    move/from16 v19, v10

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v28}, Landroidx/compose/material/DrawerKt$BottomDrawer$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomDrawerState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;II)V

    iput-object v4, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_19
    const/high16 v11, 0x70000000

    and-int/2addr v11, v6

    if-nez v11, :cond_8

    move-object/from16 v11, v36

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/high16 v11, 0x20000000

    :goto_b
    or-int/2addr v12, v11

    goto/16 :goto_8

    :cond_1a
    const/high16 v11, 0x10000000

    goto :goto_b

    :cond_1b
    const/high16 v11, 0x2000000

    goto/16 :goto_7

    :cond_1c
    const/high16 v11, 0x400000

    goto/16 :goto_6

    :cond_1d
    const/high16 v11, 0x80000

    goto/16 :goto_5

    :cond_1e
    const/high16 v11, 0x70000

    and-int/2addr v11, v6

    if-nez v11, :cond_4

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/high16 v11, 0x20000

    goto/16 :goto_4

    :cond_1f
    const/high16 v11, 0x10000

    goto/16 :goto_4

    :cond_20
    const/16 v11, 0x2000

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v11, v6, 0x1c00

    if-nez v11, :cond_2

    move/from16 v11, v20

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_22

    const/16 v11, 0x800

    :goto_c
    or-int/2addr v12, v11

    goto/16 :goto_2

    :cond_22
    const/16 v11, 0x400

    goto :goto_c

    :cond_23
    and-int/lit8 v11, v6, 0x70

    if-nez v11, :cond_0

    move-object/from16 v11, v21

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    const/16 v11, 0x20

    :goto_d
    or-int/2addr v12, v11

    goto/16 :goto_1

    :cond_24
    const/16 v11, 0x10

    goto :goto_d

    :cond_25
    and-int/lit8 v11, v6, 0xe

    if-nez v11, :cond_27

    move-object/from16 v11, v35

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v12, 0x4

    :goto_e
    or-int/2addr v12, v6

    goto/16 :goto_0

    :cond_26
    const/4 v12, 0x2

    goto :goto_e

    :cond_27
    move v12, v6

    goto/16 :goto_0
.end method
