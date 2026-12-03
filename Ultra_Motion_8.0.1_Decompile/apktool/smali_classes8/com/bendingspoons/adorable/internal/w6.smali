.class public abstract Lcom/bendingspoons/adorable/internal/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/w6$Wre;
    }
.end annotation


# direct methods
.method private static final HI()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Ik(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic J2(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/w6;->o(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic KN()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/adorable/internal/w6;->HI()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/w6;->WPU(Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/bendingspoons/adorable/internal/w6;->ty(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Uo(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/w6;->XQ(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WPU(Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final XQ(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/bendingspoons/adorable/internal/w6$Ml;

    invoke-direct {p1, p0}, Lcom/bendingspoons/adorable/internal/w6$Ml;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object p1
.end method

.method private static final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance p2, Lcom/bendingspoons/adorable/internal/w6$w6;

    invoke-direct {p2, p0, p1}, Lcom/bendingspoons/adorable/internal/w6$w6;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    return-object p2
.end method

.method public static final aYN(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    move/from16 v12, p8

    const-string v5, "closeButtonState"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCloseClicked"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPlaybackCompleted"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAdClicked"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0xa48860f

    move-object/from16 v6, p7

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v6, p9, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v12, 0x6

    if-nez v6, :cond_2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v12

    goto :goto_1

    :cond_2
    move v6, v12

    :goto_1
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_8

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_e

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v6, v7

    :cond_e
    :goto_9
    and-int/lit8 v7, p9, 0x20

    const/high16 v10, 0x20000

    const/high16 v11, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v6, v11

    goto :goto_b

    :cond_f
    and-int v7, v12, v11

    if-nez v7, :cond_11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v7, v10

    goto :goto_a

    :cond_10
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v6, v7

    :cond_11
    :goto_b
    and-int/lit8 v7, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v7, :cond_13

    or-int/2addr v6, v11

    :cond_12
    move/from16 v11, p6

    :goto_c
    move v15, v6

    goto :goto_e

    :cond_13
    and-int/2addr v11, v12

    if-nez v11, :cond_12

    move/from16 v11, p6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v15, 0x80000

    :goto_d
    or-int/2addr v6, v15

    goto :goto_c

    :goto_e
    const v6, 0x92493

    and-int/2addr v6, v15

    const v13, 0x92492

    if-ne v6, v13, :cond_16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->wTp()V

    move v7, v11

    goto/16 :goto_17

    :cond_16
    :goto_f
    if-eqz v7, :cond_17

    const/16 v6, 0x190

    move v13, v6

    goto :goto_10

    :cond_17
    move v13, v11

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_18

    const-string v6, "com.bendingspoons.adorable.internal.HardcodedAdContent (HardcodedAdContent.kt:57)"

    invoke-static {v5, v15, v7, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_18
    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v5, v6, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v6, 0x227ec22e

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/high16 v6, 0x70000

    and-int/2addr v6, v15

    const/4 v14, 0x0

    if-ne v6, v10, :cond_19

    move v6, v11

    goto :goto_11

    :cond_19
    move v6, v14

    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1a

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_1b

    :cond_1a
    new-instance v10, Lgp/Wre;

    invoke-direct {v10, v0}, Lgp/Wre;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v21, v10

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ClickableKt;->J2(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v17, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v18

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v22

    if-nez v22, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v22

    if-eqz v22, :cond_1d

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()V

    :goto_12
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v10, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v11, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v6, -0x569c1497

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/4 v6, -0x1

    if-eq v1, v6, :cond_20

    move-object v6, v5

    invoke-static {v1}, Landroidx/media3/datasource/RawResourceDataSource;->buildRawResourceUri(I)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "buildRawResourceUri(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v7, v15, 0x3

    and-int/lit16 v10, v7, 0x1c00

    const/4 v11, 0x6

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v0, v18

    const/4 v1, 0x0

    invoke-static/range {v5 .. v11}, Lcom/bendingspoons/adorable/internal/w6;->ty(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto :goto_13

    :cond_20
    move-object v0, v5

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v5, Lcom/bendingspoons/adorable/internal/Ml$j;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    if-eq v3, v5, :cond_21

    const/4 v11, 0x1

    goto :goto_14

    :cond_21
    const/4 v11, 0x0

    :goto_14
    const v5, -0x569be912

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/high16 v5, 0x380000

    and-int/2addr v5, v15

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_22

    const/4 v6, 0x1

    goto :goto_15

    :cond_22
    const/4 v6, 0x0

    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_24

    :cond_23
    new-instance v7, Lgp/aC;

    invoke-direct {v7, v13}, Lgp/aC;-><init>(I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v7}, Landroidx/compose/animation/core/AnimationSpecKt;->J2(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v1, v7, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->HI(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v15

    const v6, -0x569bddd2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_25

    const/16 v21, 0x1

    goto :goto_16

    :cond_25
    const/16 v21, 0x0

    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v21, :cond_26

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_27

    :cond_26
    new-instance v5, Lgp/C;

    invoke-direct {v5, v13}, Lgp/C;-><init>(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v5}, Landroidx/compose/animation/core/AnimationSpecKt;->J2(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v1, v7, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->Ik(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->ty()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-interface {v14, v0, v1}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    new-instance v0, Lcom/bendingspoons/adorable/internal/w6$I28;

    invoke-direct {v0, v4, v3, v2}, Lcom/bendingspoons/adorable/internal/w6$I28;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/adorable/internal/Ml$j;I)V

    const/16 v1, 0x36

    const v5, 0x15f0e371

    const/4 v6, 0x1

    invoke-static {v5, v6, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/high16 v20, 0x30000

    const/16 v21, 0x10

    const/16 v17, 0x0

    move-object/from16 v19, v9

    move v6, v13

    move v13, v11

    invoke-static/range {v13 .. v21}, Landroidx/compose/animation/AnimatedVisibilityKt;->mUb(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_28
    move v7, v6

    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_29

    new-instance v0, Lgp/o;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, Lgp/o;-><init>(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static synthetic az(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/w6;->ViF(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/bendingspoons/adorable/internal/Wre;

    invoke-direct {p3, p0, p1}, Lcom/bendingspoons/adorable/internal/Wre;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p3}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    new-instance p0, Lcom/bendingspoons/adorable/internal/w6$n;

    invoke-direct {p0, p2, p3}, Lcom/bendingspoons/adorable/internal/w6$n;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/bendingspoons/adorable/internal/Wre;)V

    return-object p0
.end method

.method private static final g(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$keyframes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->nr(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic gh(Landroidx/media3/ui/PlayerView;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/ui/PlayerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/w6;->r(Landroidx/media3/ui/PlayerView;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/ui/PlayerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/w6;->nY(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/bendingspoons/adorable/internal/w6;->S(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nY(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$keyframes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->nr(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/w6;->g(ILandroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/bendingspoons/adorable/internal/w6$Wre;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->play()V

    return-void

    :cond_1
    invoke-interface {p0}, Landroidx/media3/common/Player;->pause()V

    return-void
.end method

.method public static synthetic qie(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/w6;->Ik(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Landroidx/media3/ui/PlayerView;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/ui/PlayerView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setShowBuffering(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/bendingspoons/adorable/internal/w6;->te(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bendingspoons/adorable/internal/w6;->ck(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method private static final te(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v9

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/bendingspoons/adorable/internal/w6;->aYN(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ty(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v5, p5

    const v0, -0x77b7ee01

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit8 v11, p6, 0x8

    const/16 v12, 0x800

    if-eqz v11, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move v14, v12

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v2, v14

    :goto_7
    and-int/lit16 v14, v2, 0x493

    const/16 v15, 0x492

    if-ne v14, v15, :cond_d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v14

    if-nez v14, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, v6

    move-object v3, v10

    :goto_8
    move-object v4, v13

    goto/16 :goto_e

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_a

    :cond_e
    move-object v4, v6

    :goto_a
    if-eqz v7, :cond_10

    const v6, 0x58b668f3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_f

    new-instance v6, Lgp/qz;

    invoke-direct {v6}, Lgp/qz;-><init>()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v14, v6

    goto :goto_b

    :cond_10
    move-object v14, v10

    :goto_b
    if-eqz v11, :cond_12

    const v6, 0x58b66e33

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_11

    new-instance v6, Lgp/Pl;

    invoke-direct {v6}, Lgp/Pl;-><init>()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v13, v6

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, -0x1

    const-string v7, "com.bendingspoons.adorable.internal.ExoPlayerVideo (HardcodedAdContent.kt:113)"

    invoke-static {v0, v2, v6, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    const v6, 0x58b67df4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_15

    :cond_14
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v6, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setVideoScalingMode(I)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v7

    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x58b695b7

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, Lcom/bendingspoons/adorable/internal/w6$j;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v1, v6}, Lcom/bendingspoons/adorable/internal/w6$j;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 v6, v2, 0xe

    invoke-static {v1, v7, v9, v6}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v6, 0x58b6b516

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 v6, v2, 0x380

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-ne v6, v8, :cond_18

    move v6, v10

    goto :goto_c

    :cond_18
    move v6, v7

    :goto_c
    and-int/lit16 v8, v2, 0x1c00

    if-ne v8, v12, :cond_19

    goto :goto_d

    :cond_19
    move v10, v7

    :goto_d
    or-int/2addr v6, v10

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1a

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_1b

    :cond_1a
    new-instance v8, Lgp/Xo;

    invoke-direct {v8, v14, v13, v3}, Lgp/Xo;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0x7e

    invoke-static {v14, v13, v8, v9, v6}, Landroidx/compose/runtime/EffectsKt;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v6, 0x58b6d0c6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1c

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_1d

    :cond_1c
    new-instance v8, Landroidx/media3/ui/PlayerView;

    invoke-direct {v8, v0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Landroidx/media3/ui/PlayerView;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v0, 0x58b6df79

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1e

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_1f

    :cond_1e
    new-instance v6, Lgp/eO;

    invoke-direct {v6, v8}, Lgp/eO;-><init>(Landroidx/media3/ui/PlayerView;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v0, 0x58b6e7ea

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_21

    :cond_20
    new-instance v10, Lgp/z;

    invoke-direct {v10, v8, v3}, Lgp/z;-><init>(Landroidx/media3/ui/PlayerView;Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 v10, v2, 0x70

    const/4 v11, 0x0

    move v0, v7

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x58b71245

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_23

    :cond_22
    new-instance v4, Lgp/QJ;

    invoke-direct {v4, v3}, Lgp/QJ;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v2, 0x58b73a4b

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_24

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_25

    :cond_24
    new-instance v6, Lgp/CN3;

    invoke-direct {v6, v15, v4}, Lgp/CN3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v15, v4, v6, v9, v0}, Landroidx/compose/runtime/EffectsKt;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v2, 0x58b75156

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_27

    :cond_26
    new-instance v4, Lgp/fuX;

    invoke-direct {v4, v3}, Lgp/fuX;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v3, v4, v9, v0}, Landroidx/compose/runtime/EffectsKt;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_28
    move-object v2, v7

    move-object v3, v14

    goto/16 :goto_8

    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v0, Lgp/Dsr;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgp/Dsr;-><init>(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static synthetic xMQ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/w6;->Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method
