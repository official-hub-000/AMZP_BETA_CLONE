.class public final Lcom/lemon/clipmonetize/infra/ui/PressedImageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p1

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x452cf5e8

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v2, p5

    if-eqz v0, :cond_13

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    const/16 v6, 0x100

    if-eqz v5, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    move-object/from16 v13, p3

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v0, 0x493

    const/16 v5, 0x492

    if-ne v7, v5, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_c

    :cond_3
    const/4 v15, 0x0

    if-eqz v8, :cond_4

    move-object v4, v15

    :cond_4
    const v5, -0x3e7b9726

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v14, 0x3f000000    # 0.5f

    :goto_4
    const/16 p3, 0x1e

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    move/from16 p2, v5

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v10, v7}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v11, -0x3e7b7af2

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v6, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v8, :cond_8

    :cond_7
    new-instance v6, Lcom/lemon/clipmonetize/infra/ui/PressedImageKt$PressedImage$1$1;

    invoke-direct {v6, v9, v3, v15}, Lcom/lemon/clipmonetize/infra/ui/PressedImageKt$PressedImage$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v7, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p1, 0x0

    and-int/lit8 p4, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int p4, p4, v0

    const/16 p5, 0x78

    move-object/from16 p0, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/44A;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move/from16 p5, v2

    invoke-direct/range {p0 .. p6}, LX/44A;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    move-object v10, v4

    goto :goto_5

    :cond_b
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_d
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x800

    :goto_7
    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_e
    const/16 v5, 0x400

    goto :goto_7

    :cond_f
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v5, 0x100

    :goto_8
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_10
    const/16 v5, 0x80

    goto :goto_8

    :cond_11
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v5, 0x20

    :goto_9
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_12
    const/16 v5, 0x10

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_a

    :cond_15
    move v0, v2

    goto/16 :goto_0
.end method
