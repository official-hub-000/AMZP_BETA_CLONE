.class public final Landroidx/compose/material3/TextFieldDefaultsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;
    .locals 16

    move/from16 v6, p4

    const v0, -0x61569069

    move-object/from16 v9, p6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v2, p7

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v5, p2

    invoke-static {v5, v9, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v1

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6fe81c8b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v1, 0x6

    shr-int/2addr v2, v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v5, v9, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-nez p0, :cond_3

    iget-wide v10, v3, Landroidx/compose/material3/TextFieldColors;->n:J

    :goto_0
    const/16 v3, 0x96

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz p0, :cond_2

    const v0, 0x2aaa5062

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v3, v2, v8, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v12

    const/16 v14, 0x30

    const/16 v15, 0xc

    move-object v13, v9

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v4, p5

    if-eqz v0, :cond_1

    :goto_2
    if-eqz p0, :cond_0

    const v0, -0x72e6b206

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v3, v2, v8, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v7

    const/16 v10, 0x30

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    :goto_3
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

    invoke-static {v4, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    const v0, -0x72e6b1a4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_3

    :cond_1
    move v6, v4

    goto :goto_2

    :cond_2
    const v0, 0x2aaa50cb

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, v9}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-wide v10, v3, Landroidx/compose/material3/TextFieldColors;->o:J

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v10, v3, Landroidx/compose/material3/TextFieldColors;->l:J

    goto/16 :goto_0

    :cond_5
    iget-wide v10, v3, Landroidx/compose/material3/TextFieldColors;->m:J

    goto/16 :goto_0
.end method
