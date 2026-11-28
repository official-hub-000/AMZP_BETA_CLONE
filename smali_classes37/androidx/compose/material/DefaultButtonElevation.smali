.class public final Landroidx/compose/material/DefaultButtonElevation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/ButtonElevation;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/DefaultButtonElevation;->a:F

    iput p2, p0, Landroidx/compose/material/DefaultButtonElevation;->b:F

    iput p3, p0, Landroidx/compose/material/DefaultButtonElevation;->c:F

    iput p4, p0, Landroidx/compose/material/DefaultButtonElevation;->d:F

    iput p5, p0, Landroidx/compose/material/DefaultButtonElevation;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;
    .locals 9

    const v0, -0x5eb281ab

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v3, -0x1d58f75c

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_0

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const v0, 0xad71cc4

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v1, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Landroidx/compose/material/DefaultButtonElevation$elevation$1$1;

    invoke-direct {v0, p2, v4, v8}, Landroidx/compose/material/DefaultButtonElevation$elevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {p2, v0, p3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/interaction/Interaction;

    move-object v6, p0

    move v5, p1

    if-nez v5, :cond_4

    iget v4, v6, Landroidx/compose/material/DefaultButtonElevation;->c:F

    :goto_0
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    new-instance v3, Landroidx/compose/animation/core/Animatable;

    new-instance v2, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v2, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    sget-object v1, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v8, v0}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    new-instance v2, Landroidx/compose/material/DefaultButtonElevation$elevation$2;

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material/DefaultButtonElevation$elevation$2;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material/DefaultButtonElevation;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_4
    instance-of v0, v7, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_5

    iget v4, v6, Landroidx/compose/material/DefaultButtonElevation;->b:F

    goto :goto_0

    :cond_5
    instance-of v0, v7, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_6

    iget v4, v6, Landroidx/compose/material/DefaultButtonElevation;->d:F

    goto :goto_0

    :cond_6
    instance-of v0, v7, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_7

    iget v4, v6, Landroidx/compose/material/DefaultButtonElevation;->e:F

    goto :goto_0

    :cond_7
    iget v4, v6, Landroidx/compose/material/DefaultButtonElevation;->a:F

    goto :goto_0
.end method
