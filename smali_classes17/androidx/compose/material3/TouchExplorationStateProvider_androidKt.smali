.class public final Landroidx/compose/material3/TouchExplorationStateProvider_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object v10, p2

    move-object v9, p1

    const v0, -0x658d80f4

    move-object v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    const/high16 v0, -0x80000000

    move/from16 p1, p5

    and-int/2addr v0, p1

    move-object v8, p0

    move p0, p4

    if-eqz v0, :cond_f

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v7, p1, 0x1

    const/16 v3, 0x20

    if-eqz v7, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p1, 0x2

    const/16 v5, 0x100

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_2
    if-eqz v7, :cond_3

    sget-object v9, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$1;->e:Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$1;

    :cond_3
    if-eqz v6, :cond_4

    sget-object v10, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$2;->e:Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$2;

    :cond_4
    const v1, -0x3cae1e20

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0x70

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v1, v3, :cond_9

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_8

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$3$1;

    invoke-direct {v1, v8, v9, v10}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$4;

    invoke-direct/range {v7 .. v12}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$ObserveState$4;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_b
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_8

    :cond_11
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 9

    const v0, -0x3602de9c    # -2073644.5f

    move-object v7, p0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, -0x3c7d83db

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v3, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x3c7d835e

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    new-instance v1, Landroidx/compose/material3/Listener;

    invoke-direct {v1}, Landroidx/compose/material3/Listener;-><init>()V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/material3/Listener;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const v0, -0x3c7d82f7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$1$1;

    invoke-direct {v5, v1, v2}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$1$1;-><init>(Landroidx/compose/material3/Listener;Landroid/view/accessibility/AccessibilityManager;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x3c7d8251

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;

    invoke-direct {v6, v1, v2}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;-><init>(Landroidx/compose/material3/Listener;Landroid/view/accessibility/AccessibilityManager;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v8, 0x0

    move p0, v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt;->a(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method
