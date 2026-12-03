.class final Ls/۟۬;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final ۖۗ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۘ:Landroid/animation/ValueAnimator;

.field ۖۙ:I

.field ۖۚ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraCreateCard$Column;",
            ">;"
        }
    .end annotation
.end field

.field ۖۛ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field ۖۜ:Z

.field ۖ۟:J

.field ۖ۠:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field ۖۡ:Z

.field ۖۢ:I

.field ۖۤ:J

.field ۖۧ:Landroid/animation/ValueAnimator;

.field ۖۨ:I

.field ۖ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۬:F

.field ۗۖ:Z

.field ۗۗ:Z

.field ۗۘ:Z

.field ۗۙ:Z

.field ۗۚ:Z

.field ۗۛ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۜ:I

.field ۗ۟:Landroid/graphics/drawable/ColorDrawable;

.field ۗ۠:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۡ:I

.field ۗۢ:J

.field ۗۤ:Landroid/graphics/drawable/ColorDrawable;

.field ۗۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/۟۬;->ۗۡ:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ls/۟۬;->ۗۜ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/۟۬;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "z5kKrDpN"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method adjustNothing()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "aHlyFYarPRYFc4XYa"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iget v2, p0, Ls/۟۬;->ۗۜ:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    iput v1, p0, Ls/۟۬;->ۗۜ:I

    :cond_3
    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, 0x194

    and-int/2addr v2, v1

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0x8b

    or-int/2addr v2, v3

    if-eq v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method animateLift(IJ)V
    .locals 3

    invoke-virtual {p0}, Ls/۟۬;->cancelLiftAnim()V

    iget v0, p0, Ls/۟۬;->ۖۨ:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qFybjkaR6Sr0zadJXgBr7su9WPlN"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [I

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x321

    aput v0, v1, v2

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x119

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const p3, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/۟۫;

    invoke-direct {p2, p0}, Ls/۟۫;-><init>(Ls/۟۬;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Ls/۟۬;->ۖۧ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method animateTo(F)V
    .locals 10

    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, p0, Ls/۟۬;->ۗۡ:I

    iget v3, p0, Ls/۟۬;->ۖ۬:F

    if-lez v1, :cond_1

    const-wide/16 v4, 0xdc

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0xa0

    :goto_1
    long-to-float v4, v4

    sub-float v5, p1, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v4, v4

    iget v6, p0, Ls/۟۬;->ۖۙ:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/۟۬;->ۖۙ:I

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_5

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v3, v8, v9

    aput p1, v8, v2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-lez v1, :cond_3

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v5, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v5, v4, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ls/۟ۢ;

    invoke-direct {v1, p0, v6}, Ls/۟ۢ;-><init>(Ls/۟۬;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/۟ۤ;

    invoke-direct {v1, p0, v6, p1}, Ls/۟ۤ;-><init>(Ls/۟۬;IF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/۟۬;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, v7, p1}, Ls/۠ۖ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "WY"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    if-lez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1, v6}, Ls/۟۬;->finish(FI)V

    return-void
.end method

.method apply()V
    .locals 4

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/۠ۖ;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Ls/۟۬;->ۖ۬:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v2

    invoke-virtual {v0, v2}, Ls/۠ۖ;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ls/۟۬;->ۖ۬:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ls/۠ۖ;->setTranslationY(F)V

    iget v1, p0, Ls/۟۬;->ۖ۬:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/۠ۖ;->setScaleX(F)V

    invoke-virtual {v0, v1}, Ls/۠ۖ;->setScaleY(F)V

    :cond_0
    iget v0, p0, Ls/۟۬;->ۖ۬:F

    invoke-static {v0}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Ls/۟۬;->ۗ۟:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, Ls/۟۬;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Ls/۟۬;->ۖ۬:F

    invoke-static {v1}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v1

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_3
    return-void
.end method

.method back()Z
    .locals 3

    iget-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls/۟۬;->closeDrawer()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Ls/۟۬;->close()V

    return v1
.end method

.method blocking()Z
    .locals 2

    iget-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    if-nez v0, :cond_1

    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method cancelLiftAnim()V
    .locals 2

    iget-object v0, p0, Ls/۟۬;->ۖۧ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/۟۬;->ۖۧ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method close()V
    .locals 3

    iget-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ls/۟۬;->hideIme()V

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    iput v2, p0, Ls/۟۬;->ۖ۬:F

    iput-boolean v1, p0, Ls/۟۬;->ۗۘ:Z

    const/4 v0, 0x4

    iput v0, p0, Ls/۟۬;->ۗۡ:I

    invoke-virtual {p0}, Ls/۟۬;->hideOverlay()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "YypHrWwSHfP6CIlyIoH40y6JZ3q"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Ls/۟۬;->animateTo(F)V

    return-void
.end method

.method closeDrawer()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "drawer_layout"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const v2, 0x8000ac

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->iF(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->KN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method column()Ls/۠ۖ;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/۠ۖ;

    :goto_0
    return-object v0
.end method

.method computeMax()I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->restBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v1, v3}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :catchall_0
    :goto_0
    return v0
.end method

.method coverHolder()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۖۛ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method created()Z
    .locals 4

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ls/۟۬;->ۖ۟:J

    iput-boolean v1, p0, Ls/۟۬;->ۗۖ:Z

    const-string v1, "UCC created: card kept"

    invoke-static {v1}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    const-string v1, "created: card kept until MainActivity stops"

    invoke-static {v1}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    iget-wide v1, p0, Ls/۟۬;->ۖ۟:J

    invoke-virtual {p0, v1, v2}, Ls/۟۬;->watchCreated(J)V

    return v0
.end method

.method dispose()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->endAnim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Ls/۟۬;->ۗۚ:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/۟۬;->ۗۚ:Z

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    invoke-static {v1}, Ls/۠ۛ;->ۖۙ(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ls/۟۬;->coverHolder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_3
    :try_start_5
    iget-object v1, p0, Ls/۟۬;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method

.method doubleTap()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls/۟۬;->ۖۤ:J

    sub-long v2, v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-wide v0, p0, Ls/۟۬;->ۖۤ:J

    const/4 v0, 0x0

    return v0
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/۟۬;->ۖۙ:I

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v0, v1

    iput v0, p0, Ls/۟۬;->ۖۙ:I

    iget-object v0, p0, Ls/۟۬;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/۟۬;->ۖۘ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ls/۠ۖ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method field()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Ls/۟۬;->ۖۖ(Landroid/view/View;Landroid/view/View;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    return-object v1

    :catchall_0
    :cond_2
    const-string v1, "projectName"

    invoke-static {v0, v1}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method fieldBottomAtRest(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_1
    :goto_0
    if-eq p1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v3, p1, Landroid/view/View;

    if-nez v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroid/view/View;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget p1, p1, v1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v2

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method finish(FI)V
    .locals 4

    iget v0, p0, Ls/۟۬;->ۖۙ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ls/۟۬;->ۖۘ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p2}, Ls/۠ۖ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Ls/۟۬;->ۗۡ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    const-string p1, "UCC open end"

    invoke-static {p1}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    invoke-static {}, Ls/۠ۡ;->ۖ۟()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ls/۟۬;->ۗۢ:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open, total +"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "UCC close end"

    invoke-static {p1}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    const/4 p1, 0x4

    iput p1, p0, Ls/۟۬;->ۗۡ:I

    invoke-virtual {p0}, Ls/۟۬;->hideOverlay()V

    invoke-virtual {p0}, Ls/۟۬;->pop()V

    :cond_3
    :goto_0
    return-void
.end method

.method focusChanged()V
    .locals 5

    iget v0, p0, Ls/۟۬;->ۖۢ:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, Ls/۟۬;->ۖۡ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/۟۬;->ۖۢ:I

    invoke-virtual {p0, v0}, Ls/۟۬;->liftFor(I)I

    move-result v0

    iget v1, p0, Ls/۟۬;->ۖۨ:I

    if-eq v0, v1, :cond_1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x30b

    xor-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Ls/۟۬;->animateLift(IJ)V

    :cond_1
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "FIs9mFldkyryVveyglQB9MGPRhA"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method hideIme()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "2hiGEc4ZBBNN0ToZjdG"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "input_method"

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, Ls/۟۬;->ۖۖ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method hideOverlay()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ls/۟۬;->lift(Z)V

    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ee

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRotation(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls/۟۬;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method holder()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۖ۠:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method imeCheck(I)V
    .locals 4

    iget-boolean v0, p0, Ls/۟۬;->ۖۡ:Z

    if-nez v0, :cond_2

    iget v0, p0, Ls/۟۬;->ۖۢ:I

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Ls/۟۬;->ۖۢ:I

    invoke-virtual {p0, p1}, Ls/۟۬;->liftFor(I)I

    move-result p1

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x26c

    xor-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Ls/۟۬;->animateLift(IJ)V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "zwxIdQ5Eqkx"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method imeEnd(I)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/۟۬;->ۖۡ:Z

    invoke-virtual {p0, p1}, Ls/۟۬;->imeProgress(I)V

    const-string v0, "UCC ime end"

    invoke-static {v0}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    invoke-static {}, Ls/۠ۡ;->ۖ۟()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ls/۟۬;->field()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ls/۟۬;->fieldBottomAtRest(Landroid/view/View;)I

    move-result v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, p1

    :goto_1
    iget v1, p0, Ls/۟۬;->ۖۨ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ime "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "px, field bottom "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", keyboard top "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", lift "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "px"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method imeProgress(I)V
    .locals 2

    iput p1, p0, Ls/۟۬;->ۖۢ:I

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ls/۟۬;->liftFor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ls/۟۬;->setLift(I)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "ivYmQw"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method imeReset()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->cancelLiftAnim()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/۟۬;->ۖۡ:Z

    iput v0, p0, Ls/۟۬;->ۖۢ:I

    invoke-virtual {p0, v0}, Ls/۟۬;->setLift(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "QW4hHBadPDdmqe9fSquZ9vAhs"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method imeStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/۟۬;->ۖۡ:Z

    invoke-virtual {p0}, Ls/۟۬;->cancelLiftAnim()V

    return-void
.end method

.method install()Z
    .locals 6

    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "createProjectHolder"

    const-string v3, "id"

    invoke-static {v0, v2, v3}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "coverHolder"

    invoke-static {v0, v4, v3}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ls/۟۬;->ۖ۠:Ljava/lang/ref/WeakReference;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ls/۟۬;->ۖۛ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {v2}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Ls/۟۬;->layoutHolder()V

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v4, p0, Ls/۟۬;->ۗۚ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_2

    :try_start_1
    invoke-static {v2, p0}, Ls/۠ۛ;->ۖۗ(Landroid/view/View;Ls/۟۬;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Ls/۟۬;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    add-int/2addr v0, v5

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ls/۟۬;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v0, v0, -0x1a9

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v4

    :cond_5
    :goto_2
    return v1
.end method

.method layoutHolder()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ls/۟۬;->nav()I

    move-result v3

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v2, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v4, -0x2

    if-ne v2, v3, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v4, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_2

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Ls/۟۬;->updateMax()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catchall_0
    :goto_1
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "XU8qvSA6H3"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method lift(Z)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "composableMainContent"

    const-string v4, "id"

    invoke-static {v0, v3, v4}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getElevation()F

    move-result p1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationZ()F

    move-result v3

    add-float/2addr p1, v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTranslationZ()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setTranslationZ(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method liftFor(I)I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->field()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ls/۟۬;->fieldBottomAtRest(Landroid/view/View;)I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v3, p1

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method nav()I
    .locals 3

    invoke-static {}, Ls/۠ۡ;->ۖۗ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ls/۠ۡ;->ۖۗ()I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    invoke-static {v0}, Ls/۠ۛ;->ۖۘ(Landroid/view/WindowInsets;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return v0

    :catchall_0
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "0vwJ3Arowf5kaW4fzrMfL1Xld"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/۟۬;->dispose()V

    invoke-static {}, Ls/۠ۡ;->ۖۖ()Ls/۟۬;

    move-result-object p1

    if-ne p1, p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Ls/۠ۡ;->ۖۘ(Ls/۟۬;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ls/۟۬;->ۖۜ:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/۟۬;->ۗۖ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Ls/۟۬;->ۖۜ:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/۟۬;->ۖۜ:Z

    const-string p1, "created: resumed without a stop, closing"

    invoke-static {p1}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/۟۬;->close()V

    :cond_1
    iget-boolean p1, p0, Ls/۟۬;->ۗۙ:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    invoke-virtual {p0}, Ls/۟۬;->pop()V

    :cond_2
    iget p1, p0, Ls/۟۬;->ۗۡ:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ls/۟۬;->positionOverlay(Landroid/widget/ImageView;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "6xKn"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "RI1eDKGiqiPRx1ntpQL"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    iget-boolean p1, p0, Ls/۟۬;->ۖۜ:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ls/۟۬;->removeCreated()V

    return-void

    :cond_2
    iget p1, p0, Ls/۟۬;->ۗۡ:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    iget p1, p0, Ls/۟۬;->ۖۙ:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Ls/۟۬;->finish(FI)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    iget p1, p0, Ls/۟۬;->ۖۙ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const-string v0, "attached +"

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object p1

    if-eq p2, p1, :cond_5

    const-string p1, "projectName"

    invoke-static {p2, p1}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/۟۬;->ۗۛ:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/۟۬;->ۗۗ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "UCC build"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ls/۠۠;->ۖۖ(Ls/۟۬;Landroid/view/View;)Ls/۠ۖ;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    :try_start_3
    iput-object p1, p0, Ls/۟۬;->ۗۛ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/۟۬;->ۖۚ:Ljava/lang/ref/WeakReference;

    iget-boolean v1, p0, Ls/۟۬;->ۗۘ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean p1, p0, Ls/۟۬;->ۗۘ:Z

    iput v2, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    invoke-virtual {p0}, Ls/۟۬;->pop()V

    return-void

    :cond_2
    iget p1, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iput v2, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    invoke-static {}, Ls/۠ۡ;->ۖ۟()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ls/۟۬;->ۗۢ:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p2}, Ls/۟۬;->startAfterFirstLayout(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x2

    iput p1, p0, Ls/۟۬;->ۗۡ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->adjustNothing()V

    invoke-virtual {p0}, Ls/۟۬;->showOverlay()V

    :goto_0
    invoke-virtual {p0}, Ls/۟۬;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw p1

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p0}, Ls/۟۬;->coverHolder()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne p1, v0, :cond_7

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/۟۬;->ۗ۠:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    const v1, -0x66fffd5c

    xor-int/2addr v0, v1

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Ls/۟۬;->ۗ۟:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Ls/۟ۜ;

    invoke-direct {p1, p0}, Ls/۟ۜ;-><init>(Ls/۟۬;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_0

    :catchall_3
    :cond_7
    :goto_2
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Ls/۟۬;->ۗۛ:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ls/۟۬;->ۖۚ:Ljava/lang/ref/WeakReference;

    iget-boolean p1, p0, Ls/۟۬;->ۗۗ:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ls/۟۬;->ۗۡ:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    invoke-virtual {p0}, Ls/۟۬;->toClosed()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls/۟۬;->coverHolder()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ls/۟۬;->scrim()Landroid/view/View;

    move-result-object p1

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Ls/۟۬;->ۗ۠:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "cS6cEiLsILh5CHtzCiujOGL46vh"

    invoke-static {p1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void
.end method

.method overlay()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۖ۫:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    return-object v0
.end method

.method pop()V
    .locals 4

    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls/۟۬;->scrim()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls/۟۬;->toClosed()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ls/۟۬;->toClosed()V

    return-void

    :cond_1
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->p0N()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v0, p0, Ls/۟۬;->ۗۙ:Z

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v1

    if-ltz v1, :cond_2

    const-string v1, "1I03QmkwDliyoUMMbBFPnpb"

    invoke-static {v1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v1, v2}, Ljava/io/PrintStream;->println(J)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, Ls/۟۬;->ۗۙ:Z

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->Zmq()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iput-boolean v0, p0, Ls/۟۬;->ۗۙ:Z

    :goto_0
    return-void
.end method

.method positionOverlay(Landroid/widget/ImageView;)Z
    .locals 6

    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "composableMainContent"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method removeCreated()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    const-string v0, "UCC created: removed at stop"

    invoke-static {v0}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    invoke-static {}, Ls/۠ۡ;->ۖ۟()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls/۟۬;->ۖ۟:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "created: removed at stop, +"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms after Create"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->endAnim()V

    invoke-virtual {p0}, Ls/۟۬;->cancelLiftAnim()V

    const/4 v0, 0x0

    iput v0, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->apply()V

    const/4 v0, 0x4

    iput v0, p0, Ls/۟۬;->ۗۡ:I

    invoke-virtual {p0}, Ls/۟۬;->hideOverlay()V

    invoke-virtual {p0}, Ls/۟۬;->pop()V

    return-void
.end method

.method requestOpen()Z
    .locals 4

    iget-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    return v1

    :cond_1
    invoke-virtual {p0}, Ls/۟۬;->doubleTap()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v2}, Ls/۟۬;->animateTo(F)V

    return v1

    :cond_3
    invoke-virtual {p0}, Ls/۟۬;->doubleTap()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Ls/۟۬;->close()V

    return v1

    :cond_5
    invoke-virtual {p0}, Ls/۟۬;->root()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Ls/۟۬;->animateTo(F)V

    return v1

    :cond_6
    iget-boolean v0, p0, Ls/۟۬;->ۗۘ:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Ls/۟۬;->ۗۘ:Z

    iput v3, p0, Ls/۟۬;->ۗۡ:I

    iput v2, p0, Ls/۟۬;->ۖ۬:F

    invoke-virtual {p0}, Ls/۟۬;->showOverlay()V

    return v1

    :cond_7
    iput v3, p0, Ls/۟۬;->ۗۡ:I

    iput v2, p0, Ls/۟۬;->ۖ۬:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/۟۬;->ۗۢ:J

    iput-wide v0, p0, Ls/۟۬;->ۖۤ:J

    const-string v0, "UCC open request"

    invoke-static {v0}, Ls/۠ۡ;->ۗۡ(Ljava/lang/String;)V

    iput-boolean v3, p0, Ls/۟۬;->ۗۗ:Z

    invoke-virtual {p0}, Ls/۟۬;->showOverlay()V

    invoke-virtual {p0}, Ls/۟۬;->adjustNothing()V

    invoke-virtual {p0}, Ls/۟۬;->watchdog()V

    return v3
.end method

.method restBottom()I
    .locals 4

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method restoreSoftInput()V
    .locals 3

    :try_start_0
    iget v0, p0, Ls/۟۬;->ۗۜ:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "ihKxK1MY"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    iget v2, p0, Ls/۟۬;->ۗۜ:I

    iput v1, p0, Ls/۟۬;->ۗۜ:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method retryOverlay(Landroid/view/ViewGroup;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/۟ۨ;

    invoke-direct {v1, p0, p1}, Ls/۟ۨ;-><init>(Ls/۟۬;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method root()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۗۛ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method scrim()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls/۟۬;->ۗ۠:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method setLift(I)V
    .locals 2

    iput p1, p0, Ls/۟۬;->ۖۨ:I

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v1

    neg-int p1, p1

    int-to-float p1, p1

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method showOverlay()V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ls/۟۬;->overlay()Landroid/widget/ImageView;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v1, :cond_5

    :cond_1
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v5, "ic_create_project_big"

    const-string v6, "drawable"

    invoke-static {v0, v5, v6}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v5, "button_close"

    invoke-static {v0, v5}, Ls/۠ۡ;->ۗۛ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v0, Ls/۟ۧ;

    invoke-direct {v0, p0}, Ls/۟ۧ;-><init>(Ls/۟۬;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ls/۟ۘ;->ۗۙ()Landroid/view/View$OnTouchListener;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :try_start_2
    invoke-static {}, Ls/۠ۡ;->ۗۘ()Landroid/view/View$OnTouchListener;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/۟۬;->ۖ۫:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {p0, v2}, Ls/۟۬;->positionOverlay(Landroid/widget/ImageView;)Z

    move-result v0

    invoke-virtual {p0, v4}, Ls/۟۬;->lift(Z)V

    iget v3, p0, Ls/۟۬;->ۖ۬:F

    invoke-static {v3}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v3

    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setRotation(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleY(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, Ls/۟ۘ;->ۖۤ(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    if-eqz v0, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    :goto_1
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v0, :cond_8

    invoke-virtual {p0, v1}, Ls/۟۬;->retryOverlay(Landroid/view/ViewGroup;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_7
    :goto_2
    return-void

    :catchall_2
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ls/۟۬;->showTop()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_9

    const-string v0, "pvjisDSEZ900wH"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method showTop()V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x2

    new-array v4, v3, [I

    new-array v5, v3, [I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    aget v4, v4, v1

    aget v1, v5, v1

    sub-int/2addr v4, v1

    :try_start_1
    iget-object v1, p0, Ls/۟۬;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-gtz v4, :cond_4

    if-eqz v1, :cond_2

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "g10FLsN4M"

    invoke-static {v0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    const v6, 0x66ffff4d

    xor-int/2addr v5, v6

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Ls/۟۬;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    iget v5, p0, Ls/۟۬;->ۖ۬:F

    invoke-static {v5}, Ls/۠ۡ;->ۖۛ(F)F

    move-result v5

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v0, p0, Ls/۟۬;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, 0x319

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0xa5

    invoke-direct {v0, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/۟۬;->ۗۧ:Ljava/lang/ref/WeakReference;

    :cond_7
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method

.method startAfterFirstLayout(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/۟ۡ;

    invoke-direct {v1, p0, p1, v0}, Ls/۟ۡ;-><init>(Ls/۟۬;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method tab()V
    .locals 2

    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->close()V

    :cond_1
    return-void
.end method

.method toClosed()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x0

    iput v1, p0, Ls/۟۬;->ۖ۬:F

    iput-boolean v0, p0, Ls/۟۬;->ۗۙ:Z

    iput-boolean v0, p0, Ls/۟۬;->ۗۘ:Z

    iput-boolean v0, p0, Ls/۟۬;->ۗۗ:Z

    iput-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    invoke-virtual {p0}, Ls/۟۬;->hideOverlay()V

    invoke-virtual {p0}, Ls/۟۬;->restoreSoftInput()V

    invoke-virtual {p0}, Ls/۟۬;->imeReset()V

    const-string v0, "closed"

    invoke-static {v0}, Ls/۠ۡ;->ۖۨ(Ljava/lang/String;)V

    return-void
.end method

.method toggle()V
    .locals 2

    iget-boolean v0, p0, Ls/۟۬;->ۖۜ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/۟۬;->doubleTap()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Ls/۟۬;->ۗۡ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ls/۟۬;->animateTo(F)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ls/۟۬;->close()V

    :cond_4
    :goto_1
    return-void
.end method

.method updateMax()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/۠ۖ;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method watchCreated(J)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ls/۟۟;

    invoke-direct {v1, p0, p1, p2}, Ls/۟۟;-><init>(Ls/۟۬;J)V

    sget p1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    int-to-long p1, p1

    const-wide/16 v2, 0xb03

    xor-long/2addr p1, v2

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "6Amz2ShpH"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_1
    return-void
.end method

.method watchdog()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Ls/۟۬;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Ls/۟۬;->ۗۢ:J

    new-instance v3, Ls/۟۠;

    invoke-direct {v3, p0, v1, v2}, Ls/۟۠;-><init>(Ls/۟۬;J)V

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    int-to-long v1, v1

    const-wide/16 v4, -0x4f8

    xor-long/2addr v1, v4

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
