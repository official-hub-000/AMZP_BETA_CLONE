.class final Ls/ۜ۬;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field ۖۘ:Landroid/animation/ValueAnimator;

.field ۖۙ:F

.field ۖۚ:I

.field ۖۛ:Ljava/lang/Object;

.field ۖۜ:Z

.field ۖ۟:Z

.field ۖ۠:Ljava/lang/Object;

.field final ۖۡ:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x175

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Ls/ۜ۬;->ۖۡ:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "NCKKJfDG7jaS"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Ls/ۜ۬;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls/ۜ۬;->ۖۗ(IZ)V

    return-void
.end method

.method private ۖۗ(IZ)V
    .locals 6

    iget v0, p0, Ls/ۜ۬;->ۖۚ:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۜ۬;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۜ۬;->ۖۘ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz p2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ls/۟ۘ;->ۖۗ()Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_3

    const-string v4, " radio-in"

    goto :goto_1

    :cond_3
    const-string v4, " radio-out"

    :goto_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Ls/ۜ۬;->ۖۙ:F

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p2, :cond_5

    const-wide/16 v1, 0x96

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x64

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_6

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_6
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_3
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۜ۫;

    invoke-direct {p2, p0, p1}, Ls/ۜ۫;-><init>(Ls/ۜ۬;I)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Ls/ۜ۬;->ۖۘ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_7

    const-string p1, "wYqMMZd4v3m6bcJc"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method clear(Landroidx/compose/ui/graphics/GraphicsLayerScope;)Z
    .locals 7

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p1

    iget-object v0, p0, Ls/ۜ۬;->ۖ۠:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/compose/runtime/State;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, v0, Landroidx/compose/ui/unit/Dp;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->az()F

    move-result v0

    mul-float/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v1, p0, Ls/ۜ۬;->ۖۛ:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ls/۟ۘ;->ۖۖ()Ljava/util/WeakHashMap;

    move-result-object v1

    iget-object v2, p0, Ls/ۜ۬;->ۖۛ:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls/ۜۡ;

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    iget-object v4, v2, Ls/ۜۡ;->ۗۚ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget v2, v2, Ls/ۜۡ;->ۗ۟:F

    goto :goto_4

    :cond_4
    move v4, v1

    move v2, v3

    :goto_4
    cmpl-float v5, v2, v3

    const/high16 v6, 0x3f000000    # 0.5f

    if-lez v5, :cond_5

    mul-float/2addr v2, v6

    sub-float/2addr v1, v4

    mul-float v3, v2, v1

    :cond_5
    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-static {}, Ls/۟ۘ;->ۖۗ()Z

    move-result v1

    if-eqz v1, :cond_6

    div-float v1, v0, p1

    invoke-static {p0, v1}, Ls/۟ۘ;->ۗ۟(Ljava/lang/Object;F)V

    :cond_6
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr p1, v1

    sub-float/2addr p1, v6

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method fade(Z)V
    .locals 3

    iget v0, p0, Ls/ۜ۬;->ۖۚ:I

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۜ۬;->ۖۚ:I

    invoke-static {}, Ls/۟ۘ;->ۗۖ()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ls/ۜۨ;

    invoke-direct {v2, p0, v0, p1}, Ls/ۜۨ;-><init>(Ls/ۜ۬;IZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    iget-object v1, p0, Ls/ۜ۬;->ۖۡ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ls/ۜ۬;->clear(Landroidx/compose/ui/graphics/GraphicsLayerScope;)Z

    move-result v1

    iget-boolean v2, p0, Ls/ۜ۬;->ۖۜ:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ls/ۜ۬;->ۖۜ:Z

    iput-boolean v1, p0, Ls/ۜ۬;->ۖ۟:Z

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Ls/ۜ۬;->ۖۙ:F

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Ls/ۜ۬;->ۖ۟:Z

    if-eq v1, v2, :cond_2

    iput-boolean v1, p0, Ls/ۜ۬;->ۖ۟:Z

    invoke-virtual {p0, v1}, Ls/ۜ۬;->fade(Z)V

    :cond_2
    :goto_1
    iget v0, p0, Ls/ۜ۬;->ۖۙ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->rl(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
