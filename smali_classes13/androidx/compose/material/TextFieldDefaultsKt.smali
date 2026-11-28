.class public final Landroidx/compose/material/TextFieldDefaultsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;
    .locals 9

    move v8, p4

    const v0, 0x41709f90

    move-object v6, p6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v2, p7

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object v5, p2

    invoke-static {v5, v6, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v7, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v7, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v7, v0

    move v3, p0

    move v4, p1

    move-object v2, p3

    invoke-interface/range {v2 .. v7}, Landroidx/compose/material/TextFieldColors;->d(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v3, :cond_0

    const v0, 0x6479f2d6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/16 v2, 0x96

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, p1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p0

    const/16 p3, 0x30

    const/16 p4, 0xc

    move-object p2, v6

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    new-instance v4, Landroidx/compose/foundation/BorderStroke;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v3, v0, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    invoke-static {v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    const v0, 0x6479f338

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, p5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0, v6}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_1
    move v8, p5

    goto :goto_0
.end method
