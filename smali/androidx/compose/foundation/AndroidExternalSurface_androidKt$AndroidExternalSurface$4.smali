.class public final Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/AndroidExternalSurfaceScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/AndroidExternalSurfaceScope;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->f:Z

    iput-wide p3, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->g:J

    iput p5, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->h:I

    iput-boolean p6, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->i:Z

    iput-object p7, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->j:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->k:I

    iput p9, p0, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v9, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->f:Z

    iget-wide v0, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->g:J

    iget v7, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->h:I

    iget-boolean v3, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->i:Z

    iget-object v6, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->j:Lkotlin/jvm/functions/Function1;

    iget v2, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->k:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;->l:I

    const v2, 0x2633308e

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    and-int/lit8 v17, v4, 0x1

    if-eqz v17, :cond_1c

    or-int/lit8 v11, v5, 0x6

    :goto_0
    and-int/lit8 v16, v4, 0x2

    if-eqz v16, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x380

    if-nez v2, :cond_1

    and-int/lit8 v2, v4, 0x4

    if-nez v2, :cond_19

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x100

    :goto_2
    or-int/2addr v11, v2

    :cond_1
    and-int/lit8 v15, v4, 0x8

    if-eqz v15, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v4, 0x10

    if-eqz v13, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_13

    const/high16 v2, 0x30000

    :goto_5
    or-int/2addr v11, v2

    :cond_4
    const v2, 0x5b6db

    and-int v12, v11, v2

    const v2, 0x12492

    if-ne v12, v2, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v5, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_6
    if-eqz v17, :cond_7

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v16, :cond_8

    const/4 v8, 0x1

    :cond_8
    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_9

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v11, v11, -0x381

    const-wide/16 v0, 0x0

    :cond_9
    if-eqz v15, :cond_a

    sget-object v2, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->a:Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :cond_a
    if-eqz v13, :cond_b

    const/4 v3, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v2, -0x3412523d    # -3.115303E7f

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x2e20b340

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v15, -0x1d58f75c

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v13, :cond_c

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v10}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v2, v12}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v12, v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_d

    new-instance v2, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    invoke-direct {v2, v12}, Landroidx/compose/foundation/AndroidExternalSurfaceState;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v12, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$1;

    invoke-direct {v12, v6, v2}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/AndroidExternalSurfaceState;)V

    sget-object v15, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$2;->e:Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$2;

    const v2, -0x71ca0b25

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v14

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_e

    if-ne v2, v13, :cond_f

    :cond_e
    new-instance v2, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1;

    move-object/from16 v16, v2

    move/from16 v17, v7

    move-wide/from16 v18, v0

    move/from16 v20, v8

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$3$1;-><init>(IJZZ)V

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v11, v11, 0x180

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object v13, v12

    move-object v14, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v10, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;

    move/from16 v19, v4

    move-object/from16 v17, v6

    move/from16 v18, v5

    move v15, v7

    move/from16 v16, v3

    move-wide v13, v0

    move-object v11, v9

    move v12, v8

    invoke-direct/range {v10 .. v19}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt$AndroidExternalSurface$4;-><init>(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;II)V

    iput-object v10, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_b

    and-int/lit16 v11, v11, -0x381

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_13
    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    if-nez v2, :cond_4

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x20000

    goto/16 :goto_5

    :cond_14
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_15
    const v2, 0xe000

    and-int/2addr v2, v5

    if-nez v2, :cond_3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x4000

    :goto_8
    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x2000

    goto :goto_8

    :cond_17
    and-int/lit16 v2, v5, 0x1c00

    if-nez v2, :cond_2

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_18
    const/16 v2, 0x400

    goto :goto_9

    :cond_19
    const/16 v2, 0x80

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v2, v5, 0x70

    if-nez v2, :cond_0

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x10

    goto :goto_a

    :cond_1c
    and-int/lit8 v2, v5, 0xe

    if-nez v2, :cond_1e

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v11, 0x4

    :goto_b
    or-int/2addr v11, v5

    goto/16 :goto_0

    :cond_1d
    const/4 v11, 0x2

    goto :goto_b

    :cond_1e
    move v11, v5

    goto/16 :goto_0
.end method
