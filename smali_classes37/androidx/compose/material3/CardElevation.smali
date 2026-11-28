.class public final Landroidx/compose/material3/CardElevation;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/CardElevation;->a:F

    iput p2, p0, Landroidx/compose/material3/CardElevation;->b:F

    iput p3, p0, Landroidx/compose/material3/CardElevation;->c:F

    iput p4, p0, Landroidx/compose/material3/CardElevation;->d:F

    iput p5, p0, Landroidx/compose/material3/CardElevation;->e:F

    iput p6, p0, Landroidx/compose/material3/CardElevation;->f:F

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 14

    const v0, -0x691c96f5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x53fe5bfb

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object v11, p0

    move-object/from16 v8, p2

    if-nez v8, :cond_1

    const v0, -0x53fe5bc7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_0

    iget v2, v11, Landroidx/compose/material3/CardElevation;->a:F

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v2

    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    move/from16 v3, p4

    and-int/lit8 v2, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v2, v0

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v5, v2

    const v0, -0x54c054ba

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x2c98c00e

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_2

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x2c98bfb5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v7, 0x1

    if-le v0, v2, :cond_3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v2, :cond_15

    :cond_4
    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v2, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Landroidx/compose/material3/CardElevation$animateElevation$1$1;

    invoke-direct {v0, v8, v4, v6}, Landroidx/compose/material3/CardElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/interaction/Interaction;

    move v10, p1

    if-nez v10, :cond_10

    iget v9, v11, Landroidx/compose/material3/CardElevation;->f:F

    :goto_1
    const v0, -0x2c98b7b9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    new-instance v8, Landroidx/compose/animation/core/Animatable;

    new-instance v4, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v4, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    sget-object v2, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    const/16 v0, 0xc

    invoke-direct {v8, v4, v2, v6, v0}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v4, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v4, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const v0, -0x2c98b765

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_8

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, v5, 0x6

    if-ne v0, v2, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v6, v0

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_a

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v2, :cond_e

    :cond_b
    :goto_3
    or-int/2addr v6, v7

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, Landroidx/compose/material3/CardElevation$animateElevation$2$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/material3/CardElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v8, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    instance-of v0, v12, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_11

    iget v9, v11, Landroidx/compose/material3/CardElevation;->b:F

    goto/16 :goto_1

    :cond_11
    instance-of v0, v12, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    if-eqz v0, :cond_12

    iget v9, v11, Landroidx/compose/material3/CardElevation;->d:F

    goto/16 :goto_1

    :cond_12
    instance-of v0, v12, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    if-eqz v0, :cond_13

    iget v9, v11, Landroidx/compose/material3/CardElevation;->c:F

    goto/16 :goto_1

    :cond_13
    instance-of v0, v12, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v0, :cond_14

    iget v9, v11, Landroidx/compose/material3/CardElevation;->e:F

    goto/16 :goto_1

    :cond_14
    iget v9, v11, Landroidx/compose/material3/CardElevation;->a:F

    goto/16 :goto_1

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/compose/material3/CardElevation;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material3/CardElevation;->a:F

    check-cast p1, Landroidx/compose/material3/CardElevation;

    iget v0, p1, Landroidx/compose/material3/CardElevation;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/CardElevation;->b:F

    iget v0, p1, Landroidx/compose/material3/CardElevation;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/material3/CardElevation;->c:F

    iget v0, p1, Landroidx/compose/material3/CardElevation;->c:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/material3/CardElevation;->d:F

    iget v0, p1, Landroidx/compose/material3/CardElevation;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/material3/CardElevation;->f:F

    iget v0, p1, Landroidx/compose/material3/CardElevation;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/material3/CardElevation;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material3/CardElevation;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/CardElevation;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/CardElevation;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/CardElevation;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
