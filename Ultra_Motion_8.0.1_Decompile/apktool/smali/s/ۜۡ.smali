.class final Ls/ۜۡ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/interaction/MutableInteractionSource;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field ۖ۠:Landroid/animation/ValueAnimator;

.field ۖۡ:Ljava/lang/Runnable;

.field ۖۢ:Ljava/lang/Runnable;

.field ۖۤ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field ۖۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۨ:F

.field ۖ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۬:I

.field ۗۖ:Z

.field ۗۗ:Z

.field ۗۘ:Ls/ۜۧ;

.field final ۗۙ:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final ۗۚ:Landroidx/compose/runtime/MutableState;

.field ۗۛ:F

.field ۗۜ:F

.field ۗ۟:F


# direct methods
.method constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/ۜۡ;->ۗۜ:F

    iput v0, p0, Ls/ۜۡ;->ۗۛ:F

    iput p1, p0, Ls/ۜۡ;->ۖۨ:F

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->n()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object p1

    iput-object p1, p0, Ls/ۜۡ;->ۗۙ:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Ls/ۜۡ;->ۗۚ:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "iOXBZaGRouoVwGyp0WUJJb3AoDun3s"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Ls/ۜۡ;F)V
    .locals 0

    invoke-direct {p0, p1}, Ls/ۜۡ;->ۖۜ(F)V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "vvDsRqgBV"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۗ(Ls/ۜۡ;)V
    .locals 0

    invoke-direct {p0}, Ls/ۜۡ;->ۖ۟()V

    return-void
.end method

.method static ۖۘ(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Ls/۟ۘ;->ۗۖ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private ۖۙ()V
    .locals 7

    iget v0, p0, Ls/ۜۡ;->ۗۜ:F

    iget v1, p0, Ls/ۜۡ;->ۖۨ:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0xc

    cmp-long v0, v3, v0

    if-gez v0, :cond_0

    invoke-direct {p0}, Ls/ۜۡ;->ۖ۟()V

    goto :goto_0

    :cond_0
    iget v2, p0, Ls/ۜۡ;->ۖۨ:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ls/ۜۡ;->ۖۚ(FJLandroid/animation/TimeInterpolator;Z)V

    :goto_0
    return-void
.end method

.method private ۖۚ(FJLandroid/animation/TimeInterpolator;Z)V
    .locals 6

    iget v0, p0, Ls/ۜۡ;->ۖ۬:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۜۡ;->ۖ۬:I

    iget-object v2, p0, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput p1, p0, Ls/ۜۡ;->ۗۛ:F

    iget v2, p0, Ls/ۜۡ;->ۖۨ:F

    const v4, 0x3a83126f    # 0.001f

    add-float/2addr v2, v4

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    iput-object v3, p0, Ls/ۜۡ;->ۖۡ:Ljava/lang/Runnable;

    invoke-static {v2}, Ls/ۜۡ;->ۖۘ(Ljava/lang/Runnable;)V

    :cond_1
    iget v2, p0, Ls/ۜۡ;->ۖۨ:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const/4 v4, 0x2

    new-array v4, v4, [F

    iget v5, p0, Ls/ۜۡ;->ۗۜ:F

    aput v5, v4, v3

    aput p1, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۜ۟;

    invoke-direct {p2, p0, v0}, Ls/ۜ۟;-><init>(Ls/ۜۡ;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Ls/ۜ۠;

    invoke-direct {p2, p0, v0, v2, p5}, Ls/ۜ۠;-><init>(Ls/ۜۡ;IZZ)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Ls/ۜۡ;->ۖ۠:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "WIbOTsD8UIC"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private ۖۛ(Landroidx/compose/foundation/interaction/Interaction;)V
    .locals 2

    :try_start_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_4

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "lp8S89KvB7zrKQT"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p1}, Ls/ۜۡ;->on(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ls/۟ۘ;->ۗۖ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۜۜ;

    invoke-direct {v1, p0, p1}, Ls/ۜۜ;-><init>(Ls/ۜۡ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method private ۖۜ(F)V
    .locals 3

    iput p1, p0, Ls/ۜۡ;->ۗۜ:F

    iget-object v0, p0, Ls/ۜۡ;->ۗۚ:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ls/۟ۘ;->ۖۗ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ls/۟ۘ;->ۗ۟(Ljava/lang/Object;F)V

    :cond_0
    iget-object v0, p0, Ls/ۜۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Ls/ۜۡ;->ۗۗ:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iput-object v1, p0, Ls/ۜۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/ۜۡ;->ۗۗ:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    :goto_1
    return-void
.end method

.method private ۖ۟()V
    .locals 7

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v4, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    int-to-long v2, v0

    const-wide/16 v5, -0x5b

    xor-long/2addr v2, v5

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls/ۜۡ;->ۖۚ(FJLandroid/animation/TimeInterpolator;Z)V

    return-void
.end method


# virtual methods
.method attached()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 3

    iget-object v0, p0, Ls/ۜۡ;->ۖۤ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Ls/ۜۡ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->nr()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method drive(Landroid/view/View;I)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۜۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۜۡ;->ۗۗ:Z

    invoke-static {}, Ls/۟ۘ;->ۖۗ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    const-string p1, " x-press"

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    const-string p1, " x-release"

    goto :goto_0

    :cond_1
    const-string p1, " x-cancel"

    :goto_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {p0, p2}, Ls/ۜۡ;->on(I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۜۡ;->ۗۚ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->Uo(F)V

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->az(F)V

    :try_start_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->t()J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const v0, 0x49742400    # 1000000.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iput p1, p0, Ls/ۜۡ;->ۗ۟:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public n(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Ls/ۜۡ;->ۖۛ(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object v0, p0, Ls/ۜۡ;->ۗۙ:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->n(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method on(I)V
    .locals 14

    :try_start_0
    invoke-static {}, Ls/۟ۘ;->ۖۗ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    const-string v4, " press"

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const-string v4, " release"

    goto :goto_0

    :cond_1
    const-string v4, " cancel"

    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    if-nez p1, :cond_3

    :try_start_3
    iget v3, p0, Ls/ۜۡ;->ۖۨ:F

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    int-to-long v0, p1

    const-wide/16 v4, -0x212

    xor-long/2addr v4, v0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ls/ۜۡ;->ۖۚ(FJLandroid/animation/TimeInterpolator;Z)V

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Ls/ۜۡ;->ۖۙ()V

    goto :goto_1

    :cond_4
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v12}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/high16 v9, 0x3f800000    # 1.0f

    sget p1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long v0, p1

    const-wide/16 v2, 0x1f0

    xor-long v10, v0, v2

    const/4 v13, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Ls/ۜۡ;->ۖۚ(FJLandroid/animation/TimeInterpolator;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_1
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_5

    const-string p1, "dK84MchAdOPJ1hXzuMCq8spU"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_5
    return-void
.end method

.method pos()Ls/ۜۧ;
    .locals 1

    iget-object v0, p0, Ls/ۜۡ;->ۗۘ:Ls/ۜۧ;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۜۧ;

    invoke-direct {v0, p0}, Ls/ۜۧ;-><init>(Ls/ۜۡ;)V

    iput-object v0, p0, Ls/ۜۡ;->ۗۘ:Ls/ۜۧ;

    :cond_0
    iget-object v0, p0, Ls/ۜۡ;->ۗۘ:Ls/ۜۧ;

    return-object v0
.end method

.method put(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 2

    iget-object v0, p0, Ls/ۜۡ;->ۖۤ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ls/ۜۡ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    :goto_1
    iget-object v0, p0, Ls/ۜۡ;->ۖۤ:Ljava/lang/ref/WeakReference;

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Ls/ۜۡ;->ۖۧ:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Ls/ۜۡ;->ۖۤ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ls/ۜۡ;->ۖۧ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    iput-object v0, p0, Ls/ۜۡ;->ۖۧ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۜۡ;->ۖۤ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "rABUUj9D"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_4
    return-void
.end method

.method public rl(Landroidx/compose/foundation/interaction/Interaction;)Z
    .locals 1

    invoke-direct {p0, p1}, Ls/ۜۡ;->ۖۛ(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object v0, p0, Ls/ۜۡ;->ۗۙ:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->rl(Landroidx/compose/foundation/interaction/Interaction;)Z

    move-result p1

    return p1
.end method

.method public t()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Ls/ۜۡ;->ۗۙ:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v0}, Landroidx/compose/foundation/interaction/InteractionSource;->t()LTFv/Wre;

    move-result-object v0

    return-object v0
.end method
