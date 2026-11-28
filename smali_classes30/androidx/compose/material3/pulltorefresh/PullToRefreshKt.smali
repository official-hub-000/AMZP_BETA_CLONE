.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    const-wide/high16 v1, 0x4016000000000000L    # 5.5

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->d:F

    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->a:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->d:F

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->e:F

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->f:F

    const/4 v0, 0x5

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->g:F

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->d:LX/02K;

    const/16 v2, 0x12c

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->h:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x21f5381a    # -2.5000536E18f

    move-object v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    move-object v5, p0

    if-nez v0, :cond_f

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p3, 0x4

    :goto_0
    or-int/2addr p3, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    move-wide v0, p1

    if-nez v2, :cond_0

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr p3, v2

    :cond_0
    and-int/lit8 v6, p3, 0x13

    const/16 v2, 0x12

    if-ne v6, v2, :cond_1

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_1
    const v2, -0x271aed6a

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v8, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v6

    sget-object v2, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/graphics/PathFillType;->c:I

    invoke-virtual {v6, v2}, Landroidx/compose/ui/graphics/AndroidPath;->i(I)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Landroidx/compose/ui/graphics/Path;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0x271aecc8

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    new-instance v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$targetAlpha$2$1;

    invoke-direct {v2, v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$targetAlpha$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroidx/compose/runtime/State;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v10, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->h:Landroidx/compose/animation/core/TweenSpec;

    const/4 v11, 0x0

    const/16 p1, 0x30

    const/4 v2, 0x0

    const/16 p2, 0x1c

    move-object p0, v7

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    sget-object p2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v9, -0x271aebc2    # -2.0150008E15f

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p1, p3, 0xe

    const/4 p0, 0x1

    if-ne p1, v3, :cond_b

    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$1$1;

    invoke-direct {v9, v5}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {p2, p0, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->c:F

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v2, -0x271aeb26

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne p1, v3, :cond_a

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    and-int/lit8 v3, p3, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_9

    :goto_5
    or-int/2addr v9, p0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_6

    if-ne v3, v8, :cond_8

    :cond_6
    new-instance v3, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;

    const/4 v2, 0x0

    move-object p1, v11

    move-wide p2, v0

    move-object/from16 p4, v6

    move-object v11, v3

    move-object p0, v5

    invoke-direct/range {v11 .. v16}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$2$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/Path;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v3, v7, v2}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$3;

    invoke-direct {v2, v5, v0, v1, v4}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$CircularArrowProgressIndicator$3;-><init>(Lkotlin/jvm/functions/Function0;JI)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    const/4 p0, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 p3, 0x2

    goto/16 :goto_0

    :cond_f
    move p3, v4

    goto/16 :goto_1
.end method
