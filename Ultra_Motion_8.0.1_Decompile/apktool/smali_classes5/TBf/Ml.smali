.class public abstract LTBf/Ml;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(II)I
    .locals 0

    neg-int p1, p1

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final O(III)Landroidx/compose/animation/ExitTransition;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p2, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    new-instance v3, LTBf/n;

    invoke-direct {v3, p0}, LTBf/n;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->Ik(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/ExitTransition;->t(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(III)Landroidx/compose/animation/ContentTransform;
    .locals 1

    invoke-static {p0, p1, p2}, LTBf/Ml;->t(III)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-static {p0, p1, p2}, LTBf/Ml;->O(III)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/AnimatedContentKt;->J2(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(II)I
    .locals 0

    invoke-static {p0, p1}, LTBf/Ml;->J2(II)I

    move-result p0

    return p0
.end method

.method private static final nr(II)I
    .locals 0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static synthetic rl(II)I
    .locals 0

    invoke-static {p0, p1}, LTBf/Ml;->nr(II)I

    move-result p0

    return p0
.end method

.method private static final t(III)Landroidx/compose/animation/EnterTransition;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p2, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    new-instance v3, LTBf/w6;

    invoke-direct {v3, p0}, LTBf/w6;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    invoke-static {p1, p2, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->ty(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->HI(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterTransition;->t(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method
