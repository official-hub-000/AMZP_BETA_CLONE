.class public final Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;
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
.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->h:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->i:Z

    iput p6, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->j:I

    iput p7, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->k:I

    iput-object p8, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->m:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->n:I

    iput p11, p0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->e:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v30, v0

    iget-object v0, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v10, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->g:Landroidx/compose/ui/Modifier;

    iget-object v9, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->h:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v8, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->i:Z

    iget v7, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->j:I

    iget v6, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->k:I

    iget-object v5, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->l:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->m:Lkotlin/jvm/functions/Function1;

    iget v0, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;->o:I

    const v0, 0x3cd7c7e4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_25

    or-int/lit8 v12, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_23

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, v2, 0x4

    if-eqz v21, :cond_21

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v2, 0x8

    if-eqz v20, :cond_1f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v2, 0x10

    const v18, 0xe000

    if-eqz v19, :cond_1d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v2, 0x20

    const/high16 v17, 0x70000

    if-eqz v15, :cond_1b

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v14, v2, 0x40

    const/high16 v16, 0x380000

    if-eqz v14, :cond_19

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_17

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_15

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v12, v0

    :cond_7
    const v13, 0xb6db6db

    and-int/2addr v13, v12

    const v0, 0x2492492

    if-ne v13, v0, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_8
    if-eqz v21, :cond_9

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v20, :cond_a

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    :cond_a
    if-eqz v19, :cond_b

    const/4 v8, 0x1

    :cond_b
    if-eqz v15, :cond_c

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_c
    if-eqz v14, :cond_d

    const v6, 0x7fffffff

    :cond_d
    if-eqz v11, :cond_e

    sget-object v5, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$4;->e:Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$4;

    :cond_e
    const v15, -0x1d58f75c

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v11, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v13, Landroidx/compose/runtime/MutableState;

    const v0, 0x2e20b340

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v15}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object v0, v0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v14, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pointerInputModifier$1;

    const/16 v22, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v29

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v28}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pointerInputModifier$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v29

    invoke-static {v15, v4, v0, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v0, -0x2f82a1fb

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$5$1;

    invoke-direct {v0, v13, v5}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$5$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v25, v12, 0xe

    shr-int/lit8 v11, v12, 0x3

    and-int/lit16 v13, v11, 0x380

    or-int v25, v25, v13

    and-int v11, v11, v18

    or-int v25, v25, v11

    shl-int/lit8 v11, v12, 0x3

    and-int v11, v11, v17

    or-int v25, v25, v11

    and-int v12, v12, v16

    or-int v25, v25, v12

    const/16 v21, 0x0

    const/16 v26, 0x380

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v6

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 v14, v30

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;

    move-object v11, v0

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$6;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_15
    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_16
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_17
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_19
    and-int v0, v3, v16

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_1a
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1b
    and-int v0, v3, v17

    if-nez v0, :cond_4

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_1c
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1d
    and-int v0, v3, v18

    if-nez v0, :cond_3

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x2000

    goto :goto_a

    :cond_1f
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_b

    :cond_21
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_c

    :cond_23
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_d

    :cond_25
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_27

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x4

    :goto_e
    or-int/2addr v12, v3

    goto/16 :goto_0

    :cond_26
    const/4 v12, 0x2

    goto :goto_e

    :cond_27
    move v12, v3

    goto/16 :goto_0
.end method
