.class final Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Landroidx/compose/ui/Modifier;",
        "n",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSharedTransitionScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedTransitionScope.kt\nandroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1221:1\n1247#2,6:1222\n1247#2,6:1230\n1247#2,6:1239\n1247#2,6:1246\n1761#3,2:1228\n1763#3,3:1236\n1#4:1245\n*S KotlinDebug\n*F\n+ 1 SharedTransitionScope.kt\nandroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1\n*L\n919#1:1222,6\n925#1:1230,6\n932#1:1239,6\n956#1:1246,6\n925#1:1228,2\n925#1:1236,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/animation/BoundsTransform;

.field final synthetic J2:Landroidx/compose/animation/SharedTransitionScopeImpl;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic S:F

.field final synthetic Z:Landroidx/compose/animation/SharedTransitionScope$OverlayClip;

.field final synthetic g:Z

.field final synthetic n:Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

.field final synthetic o:Z

.field final synthetic r:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;

.field final synthetic t:Landroidx/compose/animation/core/Transition;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 13

    move-object v3, p2

    const v0, -0x6de14191

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous> (SharedTransitionScope.kt:915)"

    move/from16 v4, p3

    invoke-static {v0, v4, v2, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->n:Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    invoke-virtual {v0}, Landroidx/compose/animation/SharedTransitionScope$SharedContentState;->t()Ljava/lang/Object;

    move-result-object v0

    const v1, -0x15706e74

    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->J2:Landroidx/compose/animation/SharedTransitionScopeImpl;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1

    invoke-static {v1, v0}, Landroidx/compose/animation/SharedTransitionScopeImpl;->O(Landroidx/compose/animation/SharedTransitionScopeImpl;Ljava/lang/Object;)Landroidx/compose/animation/SharedElement;

    move-result-object v4

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v4

    check-cast v7, Landroidx/compose/animation/SharedElement;

    const v1, -0x15705f8f

    iget-object v4, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->t:Landroidx/compose/animation/core/Transition;

    invoke-interface {p2, v1, v4}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->t:Landroidx/compose/animation/core/Transition;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    const v1, 0x67653560

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object v1, v0

    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->t:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->xMQ()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->WPU()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->xMQ()Ljava/lang/Object;

    move-result-object v9

    :cond_4
    const v8, 0x4f4141d1

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v10

    const-string v11, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SharedTransitionScope.kt:925)"

    if-eqz v10, :cond_5

    invoke-static {v8, v4, v2, v11}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->Ik()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v8, v4, v2, v11}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_7
    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/TransitionKt;->nr(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition;

    move-result-object v0

    move-object v3, v4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_9
    const v0, 0x6769086b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->O:Lkotlin/jvm/functions/Function1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Unit, kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_c

    new-instance v2, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-virtual {v7}, Landroidx/compose/animation/SharedElement;->t()Landroidx/compose/ui/geometry/Rect;

    move-result-object v8

    if-eqz v8, :cond_a

    if-nez v1, :cond_b

    move v4, v5

    goto :goto_0

    :cond_a
    move v4, v1

    :cond_b
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-virtual {v2, v0}, Landroidx/compose/animation/core/MutableTransitionState;->KN(Ljava/lang/Object;)V

    sget v0, Landroidx/compose/animation/core/MutableTransitionState;->nr:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, p2, v0, v1}, Landroidx/compose/animation/core/TransitionKt;->KN(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->J2:Landroidx/compose/animation/SharedTransitionScopeImpl;

    invoke-virtual {v1}, Landroidx/compose/animation/SharedTransitionScopeImpl;->J2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, -0x156f6ad2

    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/geometry/Rect;->O:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-static {v1}, Landroidx/compose/animation/core/VectorConvertersKt;->t(Landroidx/compose/ui/geometry/Rect$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/TransitionKt;->O(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition$DeferredAnimation;

    move-result-object v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->P5()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->J2:Landroidx/compose/animation/SharedTransitionScopeImpl;

    iget-object v5, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->E2:Landroidx/compose/animation/BoundsTransform;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_e

    :cond_d
    new-instance v8, Landroidx/compose/animation/BoundsAnimation;

    invoke-direct {v8, v4, v0, v1, v5}, Landroidx/compose/animation/BoundsAnimation;-><init>(Landroidx/compose/animation/SharedTransitionScope;Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/BoundsTransform;)V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v8

    check-cast v2, Landroidx/compose/animation/BoundsAnimation;

    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->E2:Landroidx/compose/animation/BoundsTransform;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/BoundsAnimation;->az(Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/BoundsTransform;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->P5()V

    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->J2:Landroidx/compose/animation/SharedTransitionScopeImpl;

    iget-object v3, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->r:Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;

    iget-boolean v4, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->o:Z

    iget-object v5, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->n:Landroidx/compose/animation/SharedTransitionScope$SharedContentState;

    iget-object v6, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->Z:Landroidx/compose/animation/SharedTransitionScope$OverlayClip;

    move-object v1, v7

    iget v7, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->S:F

    iget-boolean v8, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$sharedBoundsImpl$1;->g:Z

    const/4 v10, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v10}, Landroidx/compose/animation/SharedTransitionScopeImpl;->t(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/animation/SharedElement;Landroidx/compose/animation/BoundsAnimation;Landroidx/compose/animation/SharedTransitionScope$PlaceHolderSize;ZLandroidx/compose/animation/SharedTransitionScope$SharedContentState;Landroidx/compose/animation/SharedTransitionScope$OverlayClip;FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/animation/SharedElementInternalState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->P5()V

    new-instance v1, Landroidx/compose/animation/SharedBoundsNodeElement;

    invoke-direct {v1, v0}, Landroidx/compose/animation/SharedBoundsNodeElement;-><init>(Landroidx/compose/animation/SharedElementInternalState;)V

    invoke-interface {p1, v1}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object v0
.end method
