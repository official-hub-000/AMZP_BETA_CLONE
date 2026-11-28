.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/SliderDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/SliderDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 27

    const v0, 0x52089c20

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-object v7, v0, Landroidx/compose/material3/ColorScheme;->l0:Landroidx/compose/material3/SliderColors;

    if-nez v7, :cond_0

    new-instance v7, Landroidx/compose/material3/SliderColors;

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v12

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v16

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v3

    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v18

    const v3, 0x3ec28f5c    # 0.38f

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v20

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v22

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v24

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    iput-object v7, v0, Landroidx/compose/material3/ColorScheme;->l0:Landroidx/compose/material3/SliderColors;

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v7
.end method

.method public static e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJ)V
    .locals 25

    move-object/from16 v11, p0

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v16

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    if-eqz v3, :cond_3

    move-wide v14, v0

    :goto_1
    sget v0, Landroidx/compose/material3/SliderKt;->d:F

    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v10

    sget v0, Landroidx/compose/material3/SliderKt;->e:F

    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v18

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    const/16 v20, 0x0

    move-wide/from16 v5, v16

    const/16 v21, 0x0

    move-wide v0, v14

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    move-wide/from16 v12, p4

    move-object/from16 v22, v20

    move-object/from16 p0, v20

    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    sub-float/2addr v4, v3

    mul-float v4, v4, p3

    add-float/2addr v2, v4

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v16

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    sub-float/2addr v4, v2

    mul-float v4, v4, p2

    add-float/2addr v3, v4

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v14

    move-wide/from16 v12, p6

    move-object v11, v11

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    move-object/from16 v22, v20

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 p0, v20

    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    move-object/from16 v4, p1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget v8, v4, v2

    cmpl-float v7, v8, p3

    if-gtz v7, :cond_0

    cmpg-float v7, v8, p2

    if-gez v7, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_1

    move-wide/from16 v13, p8

    :goto_4
    invoke-static {v0, v1, v5, v6, v8}, Landroidx/compose/ui/geometry/OffsetKt;->e(JJF)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v9

    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->K0()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v7

    invoke-static {v9, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v16

    const/high16 v7, 0x40000000    # 2.0f

    div-float v15, v10, v7

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x78

    move-object v12, v11

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    move-object/from16 v23, v20

    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    move-wide/from16 v13, p10

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v16

    move-wide/from16 v16, v0

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 26

    move-wide/from16 v13, p5

    move/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    const v0, -0x114d4821

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v16, p9

    and-int/lit8 v1, v16, 0x1

    const/4 v2, 0x4

    move-object/from16 v9, p1

    move/from16 v15, p8

    if-eqz v1, :cond_1e

    or-int/lit8 v3, v15, 0x6

    :goto_0
    and-int/lit8 v7, v16, 0x2

    if-eqz v7, :cond_1c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v16, 0x4

    if-nez v1, :cond_1b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v6, v16, 0x8

    if-eqz v6, :cond_19

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v16, 0x10

    if-eqz v5, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v16, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v8, p0

    if-eqz v4, :cond_15

    or-int/2addr v3, v1

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v3

    const v1, 0x12492

    if-ne v4, v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_6
    if-eqz v7, :cond_7

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v1, v16, 0x4

    if-eqz v1, :cond_8

    invoke-static {v0}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v11

    and-int/lit16 v3, v3, -0x381

    :cond_8
    if-eqz v6, :cond_9

    const/4 v12, 0x1

    :cond_9
    if-eqz v5, :cond_a

    sget-wide v13, Landroidx/compose/material3/SliderKt;->a:J

    :cond_a
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v1, -0x441e8d95

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v1, :cond_b

    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, -0x441e8d3c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v2, :cond_12

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v5, v1}, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v2, v0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    sget v1, Landroidx/compose/material3/SliderKt;->c:F

    :goto_8
    sget-object v2, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/SliderTokens;->h:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    move-result v4

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    move-result v2

    invoke-static {v10, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v19, 0x0

    sget v20, Landroidx/compose/material3/tokens/SliderTokens;->l:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v20, v20, v4

    const-wide/16 v21, 0x0

    const/16 v24, 0x36

    const/16 v25, 0x4

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v25}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object v4

    invoke-static {v2, v9, v4}, Landroidx/compose/foundation/IndicationKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/HoverableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    if-eqz v12, :cond_10

    :goto_9
    const/16 v20, 0x0

    const/16 v25, 0x18

    move/from16 v18, v1

    move-object/from16 v19, v3

    move-wide/from16 v23, v21

    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v12, :cond_f

    iget-wide v1, v11, Landroidx/compose/material3/SliderColors;->a:J

    :goto_a
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, Landroidx/compose/material3/SliderDefaults$Thumb$2;

    invoke-direct/range {v7 .. v16}, Landroidx/compose/material3/SliderDefaults$Thumb$2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    iget-wide v1, v11, Landroidx/compose/material3/SliderColors;->f:J

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    int-to-float v1, v1

    goto :goto_9

    :cond_11
    sget v1, Landroidx/compose/material3/SliderKt;->b:F

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, v16, 0x4

    if-eqz v1, :cond_a

    and-int/lit16 v3, v3, -0x381

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_15
    and-int/2addr v1, v15

    if-nez v1, :cond_4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x20000

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_16
    const/high16 v1, 0x10000

    goto :goto_c

    :cond_17
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x4000

    :goto_d
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_18
    const/16 v1, 0x2000

    goto :goto_d

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x800

    :goto_e
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_1a
    const/16 v1, 0x400

    goto :goto_e

    :cond_1b
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1d
    const/16 v1, 0x10

    goto :goto_f

    :cond_1e
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_20

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v3, 0x4

    :goto_10
    or-int/2addr v3, v15

    goto/16 :goto_0

    :cond_1f
    const/4 v3, 0x2

    goto :goto_10

    :cond_20
    move v3, v15

    goto/16 :goto_0
.end method

.method public final b(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    move/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v15, p2

    const v0, -0x606eb929

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v13

    move/from16 v18, p7

    and-int/lit8 v0, v18, 0x1

    move/from16 v14, p6

    move-object/from16 v20, p1

    if-eqz v0, :cond_16

    or-int/lit8 v9, v14, 0x6

    :goto_0
    and-int/lit8 v3, v18, 0x2

    if-eqz v3, :cond_14

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v18, 0x4

    if-nez v0, :cond_13

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v2, v18, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v18, 0x10

    move-object/from16 v29, p0

    if-eqz v0, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v14, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v3, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, v18, 0x4

    if-eqz v0, :cond_7

    invoke-static {v13}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v12

    and-int/lit16 v9, v9, -0x381

    :cond_7
    if-eqz v2, :cond_8

    const/4 v11, 0x1

    :cond_8
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v0}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v6

    invoke-virtual {v12, v11, v1}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v4

    invoke-virtual {v12, v11, v0}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v2

    invoke-virtual {v12, v11, v1}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v0

    invoke-static {v15}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget v8, Landroidx/compose/material3/SliderKt;->e:F

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v8, -0x439ac0ae

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v8, 0x4

    if-ne v9, v8, :cond_c

    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v16

    or-int v16, v16, v8

    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_b

    :cond_9
    new-instance v9, Landroidx/compose/material3/SliderDefaults$Track$5$1;

    const/4 v8, 0x0

    move-object/from16 v20, v20

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v28}, Landroidx/compose/material3/SliderDefaults$Track$5$1;-><init>(Landroidx/compose/material3/RangeSliderState;JJJJ)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v9, v13, v8}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$6;

    move/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v13, v20

    move-object v14, v15

    move-object v15, v12

    move-object v11, v0

    move-object/from16 v12, v29

    invoke-direct/range {v11 .. v18}, Landroidx/compose/material3/SliderDefaults$Track$6;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v18, 0x4

    if-eqz v0, :cond_8

    and-int/lit16 v9, v9, -0x381

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_f
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_a

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v9, 0x4

    :goto_c
    or-int/2addr v9, v14

    goto/16 :goto_0

    :cond_17
    const/4 v9, 0x2

    goto :goto_c

    :cond_18
    move v9, v14

    goto/16 :goto_0
.end method

.method public final c(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    move/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v15, p2

    const v0, 0x2360eb1e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v13

    move/from16 v18, p7

    and-int/lit8 v0, v18, 0x1

    move/from16 v14, p6

    move-object/from16 v20, p1

    if-eqz v0, :cond_16

    or-int/lit8 v9, v14, 0x6

    :goto_0
    and-int/lit8 v3, v18, 0x2

    if-eqz v3, :cond_14

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v18, 0x4

    if-nez v0, :cond_13

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v2, v18, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v18, 0x10

    move-object/from16 v29, p0

    if-eqz v0, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v14, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    if-eqz v3, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, v18, 0x4

    if-eqz v0, :cond_7

    invoke-static {v13}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v12

    and-int/lit16 v9, v9, -0x381

    :cond_7
    if-eqz v2, :cond_8

    const/4 v11, 0x1

    :cond_8
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v0}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v6

    invoke-virtual {v12, v11, v1}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    move-result-wide v4

    invoke-virtual {v12, v11, v0}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v2

    invoke-virtual {v12, v11, v1}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    move-result-wide v0

    invoke-static {v15}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget v8, Landroidx/compose/material3/SliderKt;->e:F

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v8, -0x439ac6c5

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v8, 0x4

    if-ne v9, v8, :cond_c

    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v16

    or-int v16, v16, v8

    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v8, :cond_b

    :cond_9
    new-instance v9, Landroidx/compose/material3/SliderDefaults$Track$3$1;

    const/4 v8, 0x0

    move-object/from16 v20, v20

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v28}, Landroidx/compose/material3/SliderDefaults$Track$3$1;-><init>(Landroidx/compose/material3/SliderState;JJJJ)V

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v9, v13, v8}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$4;

    move/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v13, v20

    move-object v14, v15

    move-object v15, v12

    move-object v11, v0

    move-object/from16 v12, v29

    invoke-direct/range {v11 .. v18}, Landroidx/compose/material3/SliderDefaults$Track$4;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v18, 0x4

    if-eqz v0, :cond_8

    and-int/lit16 v9, v9, -0x381

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_f
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x400

    goto :goto_a

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v9, 0x4

    :goto_c
    or-int/2addr v9, v14

    goto/16 :goto_0

    :cond_17
    const/4 v9, 0x2

    goto :goto_c

    :cond_18
    move v9, v14

    goto/16 :goto_0
.end method
