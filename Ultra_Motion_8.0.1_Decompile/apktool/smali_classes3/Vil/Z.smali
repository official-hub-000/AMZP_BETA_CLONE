.class public abstract LVil/Z;
.super Ljava/lang/Object;


# static fields
.field private static final n:F

.field private static final rl:Le/j;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, LVil/Z;->n:F

    new-instance v1, Le/j;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->NullObject:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-instance v4, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector3D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector3D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v5

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v7

    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v8

    const/16 v14, 0x1f2

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/alightcreative/app/motion/scene/EngineState;

    sget-object v0, LnCS/j;->n:LnCS/j;

    invoke-virtual {v0}, LnCS/j;->n()J

    move-result-wide v5

    invoke-direct {v8, v5, v6}, Lcom/alightcreative/app/motion/scene/EngineState;-><init>(J)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v44, 0x7f

    const/16 v45, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    const-wide/16 v6, 0x0

    const-string v9, "Title"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7fffffff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v43, -0xe0080

    invoke-direct/range {v2 .. v45}, Lcom/alightcreative/app/motion/scene/SceneElement;-><init>(Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const-string v2, "id"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Le/j;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LVil/Z;->rl:Le/j;

    return-void
.end method

.method public static final synthetic HI(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    invoke-static {p0}, LVil/Z;->ty(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final J2(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v5, p2

    move/from16 v0, p3

    move/from16 v15, p10

    move/from16 v11, p11

    const/16 v2, 0x80

    const/16 v3, 0x100

    const/4 v7, 0x4

    const/16 v8, 0x30

    const/4 v9, 0x6

    const-string v10, "preset"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x5efc5b2

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/4 v13, 0x1

    and-int/lit8 v14, v11, 0x1

    const/4 v13, 0x2

    if-eqz v14, :cond_0

    or-int/lit8 v14, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v15, 0x6

    if-nez v14, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move v14, v7

    goto :goto_0

    :cond_1
    move v14, v13

    :goto_0
    or-int/2addr v14, v15

    goto :goto_1

    :cond_2
    move v14, v15

    :goto_1
    and-int/lit8 v16, v11, 0x2

    if-eqz v16, :cond_4

    or-int/2addr v14, v8

    move/from16 v4, p1

    :cond_3
    const/16 v16, 0x10

    goto :goto_3

    :cond_4
    and-int/lit8 v16, v15, 0x30

    move/from16 v4, p1

    if-nez v16, :cond_3

    const/16 v16, 0x10

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x20

    goto :goto_2

    :cond_5
    move/from16 v17, v16

    :goto_2
    or-int v14, v14, v17

    :goto_3
    and-int/2addr v7, v11

    if-eqz v7, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v3

    goto :goto_4

    :cond_7
    move v7, v2

    :goto_4
    or-int/2addr v14, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v14, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v14, v14, 0x6000

    move-object/from16 v6, p4

    const/16 v16, 0x20

    goto :goto_9

    :cond_c
    const/16 v16, 0x20

    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v14, v14, v17

    goto :goto_9

    :cond_e
    move-object/from16 v6, p4

    :goto_9
    and-int/lit8 v16, v11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v14, v14, v17

    move-object/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v17, v15, v17

    move-object/from16 v8, p5

    if-nez v17, :cond_11

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v14, v14, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v14, v14, v18

    move-object/from16 v13, p6

    goto :goto_d

    :cond_12
    and-int v18, v15, v18

    move-object/from16 v13, p6

    if-nez v18, :cond_14

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v14, v14, v18

    :cond_14
    :goto_d
    and-int/2addr v2, v11

    const/high16 v18, 0xc00000

    if-eqz v2, :cond_15

    or-int v14, v14, v18

    move/from16 v9, p7

    goto :goto_f

    :cond_15
    and-int v18, v15, v18

    move/from16 v9, p7

    if-nez v18, :cond_17

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v14, v14, v19

    :cond_17
    :goto_f
    and-int/2addr v3, v11

    const/high16 v19, 0x6000000

    if-eqz v3, :cond_18

    or-int v14, v14, v19

    move-object/from16 v10, p8

    goto :goto_11

    :cond_18
    and-int v19, v15, v19

    move-object/from16 v10, p8

    if-nez v19, :cond_1a

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v14, v14, v20

    :cond_1a
    :goto_11
    const v20, 0x2492493

    and-int v0, v14, v20

    const v1, 0x2492492

    if-ne v0, v1, :cond_1c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v5, v6

    move-object v6, v8

    move v8, v9

    move-object v9, v10

    move-object/from16 v20, v12

    move-object v7, v13

    goto/16 :goto_1d

    :cond_1c
    :goto_12
    if-eqz v7, :cond_1e

    const v0, -0x55b62ca4

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    new-instance v0, LVil/s4;

    invoke-direct {v0}, LVil/s4;-><init>()V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_13

    :cond_1e
    move-object v0, v6

    :goto_13
    if-eqz v16, :cond_20

    const v1, -0x55b62824

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_1f

    new-instance v1, LVil/UGc;

    invoke-direct {v1}, LVil/UGc;-><init>()V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_14

    :cond_20
    move-object v1, v8

    :goto_14
    const/4 v6, 0x0

    if-eqz v17, :cond_21

    move-object v13, v6

    :cond_21
    if-eqz v2, :cond_22

    const/16 v27, 0x1

    goto :goto_15

    :cond_22
    move/from16 v27, v9

    :goto_15
    if-eqz v3, :cond_24

    const v2, -0x55b619e4

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_23

    new-instance v2, LVil/Q;

    invoke-direct {v2}, LVil/Q;-><init>()V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v3, v2

    goto :goto_16

    :cond_24
    move-object v3, v10

    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v7, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow (PresetItemRow.kt:71)"

    const v8, 0x5efc5b2

    invoke-static {v8, v14, v2, v7}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_25
    const v2, -0x55b613a8

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual/range {p0 .. p0}, Le/j;->O()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    const v2, 0x7f1408b5

    const/4 v7, 0x6

    invoke-static {v2, v12, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    :cond_26
    move-object/from16 v28, v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    if-eqz v5, :cond_27

    const/16 v7, 0x28

    int-to-float v7, v7

    :goto_17
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    move/from16 v16, v7

    goto :goto_18

    :cond_27
    int-to-float v7, v2

    goto :goto_17

    :goto_18
    new-instance v17, Landroidx/compose/animation/core/TweenSpec;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v18, 0x12c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->t(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v12

    move-object/from16 v8, v20

    const v7, -0x55b5f4de

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_28

    sget-object v7, Landroidx/compose/ui/geometry/Offset;->rl:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v7

    const/4 v10, 0x2

    invoke-static {v7, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    if-eqz p3, :cond_29

    invoke-static {}, LaD/w6;->pJg()J

    move-result-wide v16

    :goto_19
    move-wide/from16 v29, v16

    goto :goto_1a

    :cond_29
    invoke-static {}, LaD/w6;->ofS()J

    move-result-wide v16

    goto :goto_19

    :goto_1a
    sget-object v10, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    sget-object v24, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    move-object/from16 v31, v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v0

    invoke-static {v6, v0, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    move-object/from16 v32, v1

    invoke-static {v8, v10}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p6, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_2a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_2b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x6dbcb641

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2e

    new-instance v1, LVil/r;

    invoke-direct {v1, v7}, LVil/r;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1c
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v1, 0x2

    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v16

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->Z(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->KN()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v16, Landroidx/compose/material/RadioButtonDefaults;->n:Landroidx/compose/material/RadioButtonDefaults;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v19

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v17

    sget v0, Landroidx/compose/material/RadioButtonDefaults;->rl:I

    shl-int/lit8 v0, v0, 0x9

    const/16 v1, 0x36

    or-int/lit8 v24, v0, 0x36

    const/16 v25, 0x4

    const-wide/16 v21, 0x0

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v25}, Landroidx/compose/material/RadioButtonDefaults;->n(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/RadioButtonColors;

    move-result-object v0

    shr-int/lit8 v6, v14, 0x3

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v9, v14, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v6, v9

    shl-int/lit8 v9, v14, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v9, v6

    const/16 v10, 0x10

    const/4 v6, 0x0

    move v14, v2

    move-object v1, v3

    move-object/from16 v16, v7

    move/from16 v2, p1

    move-object/from16 v3, p6

    move-object v7, v0

    const/4 v0, 0x0

    invoke-static/range {v2 .. v10}, Landroidx/compose/material/RadioButtonKt;->n(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/RadioButtonColors;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v12}, LVil/Z;->az(Landroidx/compose/runtime/State;)F

    move-result v5

    const/4 v10, 0x2

    invoke-static {v1, v5, v2, v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->t(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    int-to-float v1, v14

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v23

    sget v1, LVil/Z;->n:F

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v17

    new-instance v2, LVil/Z$j;

    move/from16 v5, p2

    move/from16 v7, p3

    move-object v1, v8

    move-object v12, v13

    move-object/from16 v14, v16

    move-object/from16 v11, v28

    move-wide/from16 v9, v29

    move-object/from16 v6, v31

    move-object/from16 v13, v32

    move/from16 v8, p1

    move-object/from16 v16, v0

    move v0, v3

    move/from16 v3, v27

    invoke-direct/range {v2 .. v14}, LVil/Z$j;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZZJLjava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    const v5, -0x58391d4d

    const/16 v7, 0x36

    invoke-static {v5, v0, v2, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v26, 0x1b0000

    const/16 v27, 0x18

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v27}, Landroidx/compose/material/CardKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v25

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_33
    move-object v9, v4

    move-object v5, v6

    move-object/from16 v20, v8

    move-object v7, v12

    move-object v6, v13

    move v8, v3

    :goto_1d
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_34

    new-instance v0, LVil/SPz;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v11, p11

    move v10, v15

    invoke-direct/range {v0 .. v11}, LVil/SPz;-><init>(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method private static final KN(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/Z;->Uo()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final Uo()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final az(Landroidx/compose/runtime/State;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->az()F

    move-result p0

    return p0
.end method

.method public static final synthetic ck()F
    .locals 1

    sget v0, LVil/Z;->n:F

    return v0
.end method

.method private static final gh()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final mUb(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, LVil/Z;->J2(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, LVil/Z;->mUb(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LVil/Z;->xMQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/Z;->qie()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LVil/Z;->gh()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final ty(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final xMQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->J2(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LVil/Z;->KN(Landroidx/compose/runtime/MutableState;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
