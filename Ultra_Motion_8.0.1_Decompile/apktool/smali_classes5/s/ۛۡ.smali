.class final Ls/ۛۡ;
.super Ljava/lang/Object;

# interfaces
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

.field ۖۚ:Ls/ۛۢ;

.field ۖۛ:Ls/ۛۨ;

.field ۖۜ:F

.field ۖ۟:Z

.field final ۖ۠:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/UltraBookmarkCard$Row;",
            ">;"
        }
    .end annotation
.end field

.field ۖۡ:Landroid/graphics/drawable/ColorDrawable;

.field ۖۢ:I

.field ۖۤ:J


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ls/UltraBookmarkCard$Row;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۛۡ;->ۖۢ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۛۡ;->ۖۗ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ls/ۛۡ;->ۖ۠:Ljava/util/ArrayList;

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "47d2n4iZi0"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ls/ۜۙ;->ۖۤ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, 0x18b

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۛۡ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method animateTo(F)V
    .locals 10

    invoke-virtual {p0}, Ls/ۛۡ;->endAnim()V

    iget-object v0, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, p0, Ls/ۛۡ;->ۖۢ:I

    iget v3, p0, Ls/ۛۡ;->ۖۜ:F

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

    iget v6, p0, Ls/ۛۡ;->ۖۙ:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/ۛۡ;->ۖۙ:I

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

    new-instance v1, Ls/ۛ۟;

    invoke-direct {v1, p0, v6}, Ls/ۛ۟;-><init>(Ls/ۛۡ;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۛ۠;

    invoke-direct {v1, p0, v6, p1}, Ls/ۛ۠;-><init>(Ls/ۛۡ;IF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/ۛۡ;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, v7, p1}, Ls/ۛۢ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "wUZub8xuv"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v6}, Ls/ۛۡ;->finish(FI)V

    return-void
.end method

.method apply()V
    .locals 4

    iget-object v0, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۛۢ;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Ls/ۛۡ;->ۖۜ:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ls/ۜۙ;->ۖۜ(F)F

    move-result v2

    invoke-virtual {v0, v2}, Ls/ۛۢ;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ls/ۛۡ;->ۖۜ:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ls/ۛۢ;->setTranslationY(F)V

    iget v1, p0, Ls/ۛۡ;->ۖۜ:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/ۛۢ;->setScaleX(F)V

    invoke-virtual {v0, v1}, Ls/ۛۢ;->setScaleY(F)V

    :cond_0
    iget-object v0, p0, Ls/ۛۡ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Ls/ۛۡ;->ۖۜ:F

    invoke-static {v1}, Ls/ۜۙ;->ۖۜ(F)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۛۡ;->ۖۢ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method close(Ls/ۜۘ;)V
    .locals 1

    iget p1, p0, Ls/ۛۡ;->ۖۢ:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۛۡ;->animateTo(F)V

    :cond_1
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "WJEUngq2kTGTvixMxMbH6yI"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method closeNow()V
    .locals 2

    iget v0, p0, Ls/ۛۡ;->ۖۢ:I

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "LYOV6djy2yCJY2X3Fr6Vpjwv4lc"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/ۛۡ;->endAnim()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۛۡ;->ۖۜ:F

    invoke-virtual {p0}, Ls/ۛۡ;->apply()V

    invoke-virtual {p0}, Ls/ۛۡ;->dispose()V

    return-void
.end method

.method dispose()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ls/ۛۡ;->ۖۢ:I

    :try_start_0
    invoke-virtual {p0}, Ls/ۛۡ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v2, p0, Ls/ۛۡ;->ۖ۟:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-boolean v0, p0, Ls/ۛۡ;->ۖ۟:Z

    :try_start_1
    iget-object v0, p0, Ls/ۛۡ;->ۖۛ:Ls/ۛۨ;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ls/ۜۙ;->ۖ۠(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls/ۛۡ;->ۖۛ:Ls/ۛۨ;

    iput-object v0, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    invoke-static {}, Ls/ۜۙ;->ۖۖ()Ls/ۛۡ;

    move-result-object v1

    if-ne v1, p0, :cond_2

    invoke-static {v0}, Ls/ۜۙ;->ۖۗ(Ls/ۛۡ;)V

    :cond_2
    const-string v0, "closed"

    invoke-static {v0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "RRytaCy0m8q5avbILINvxHk"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/ۛۡ;->ۖۙ:I

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۛۡ;->ۖۙ:I

    iget-object v0, p0, Ls/ۛۡ;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۛۡ;->ۖۘ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ls/ۛۢ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method finish(FI)V
    .locals 4

    iget v0, p0, Ls/ۛۡ;->ۖۙ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۛۡ;->ۖۘ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p2}, Ls/ۛۢ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Ls/ۛۡ;->ۖۢ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/ۛۡ;->ۖۜ:F

    invoke-virtual {p0}, Ls/ۛۡ;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ls/ۛۡ;->ۖۤ:J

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

    invoke-static {p1}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Ls/ۛۡ;->ۖۜ:F

    invoke-virtual {p0}, Ls/ۛۡ;->apply()V

    invoke-virtual {p0}, Ls/ۛۡ;->dispose()V

    :goto_0
    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "BDY8L"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method layout(Ls/ۛۨ;II)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ls/ۛۨ;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1}, Ls/ۛۨ;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {v0}, Ls/ۜۗ;->ۖۖ(Landroid/view/WindowInsets;)[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    aget v4, v0, v1

    const/4 v5, 0x3

    aget v0, v0, v5

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ls/ۛۨ;->getPaddingLeft()I

    move-result v5

    if-ne v5, v2, :cond_2

    invoke-virtual {p1}, Ls/ۛۨ;->getPaddingTop()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-virtual {p1}, Ls/ۛۨ;->getPaddingRight()I

    move-result v5

    if-ne v5, v4, :cond_2

    invoke-virtual {p1}, Ls/ۛۨ;->getPaddingBottom()I

    move-result v5

    if-eq v5, v0, :cond_3

    :cond_2
    invoke-virtual {p1, v2, v3, v4, v0}, Ls/ۛۨ;->setPadding(IIII)V

    :cond_3
    iget-object p1, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    if-eqz p1, :cond_4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p3, v0}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {p3, v3}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr p2, v2

    sub-int/2addr p2, v4

    mul-int/2addr v0, v1

    sub-int/2addr p2, v0

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {p3, v0}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Ls/ۛۢ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq p3, p2, :cond_4

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۛۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۛۡ;->closeNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "5ioTCFx7G"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۛۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۛۡ;->closeNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method open()Z
    .locals 10

    invoke-virtual {p0}, Ls/ۛۡ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return v1

    :cond_1
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ls/ۛۡ;->ۖۤ:J

    new-instance v3, Ls/ۛۨ;

    invoke-direct {v3, v0, p0}, Ls/ۛۨ;-><init>(Landroid/content/Context;Ls/ۛۡ;)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const v5, 0x66fffd26

    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v5, v6

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v4, p0, Ls/ۛۡ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v4, p0, Ls/ۛۡ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v4}, Ls/ۛۨ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ls/ۜۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    const-string v4, "button_close"

    invoke-static {v0, v4}, Ls/ۜۙ;->ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v3, v4}, Ls/ۛۨ;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ls/ۛۨ;->setImportantForAccessibility(I)V

    new-instance v5, Ls/ۛۢ;

    invoke-direct {v5, v0, p0}, Ls/ۛۢ;-><init>(Landroid/content/Context;Ls/ۛۡ;)V

    invoke-virtual {v5, v4}, Ls/ۛۢ;->setOrientation(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v6}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v7, v7, v7, v7}, Ls/ۛۢ;->setPadding(IIII)V

    invoke-static {v0}, Ls/ۜۙ;->ۗۡ(Landroid/content/Context;)I

    move-result v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Ls/ۜۙ;->ۗۛ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Ls/ۛۢ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v6}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Ls/ۛۢ;->setElevation(F)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_3

    const v6, 0xfffdb4

    sget v7, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v6, v7

    invoke-static {v5, v6}, Ls/ۛۧ;->ۖۛ(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v5, v4}, Ls/ۛۢ;->setClickable(Z)V

    invoke-static {v5}, Ls/ۜۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    :goto_0
    iget-object v6, p0, Ls/ۛۡ;->ۖ۠:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, 0x192

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v8, v8, 0x24c

    if-ge v1, v6, :cond_5

    iget-object v6, p0, Ls/ۛۡ;->ۖ۠:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/ۜۘ;

    iget-boolean v9, v6, Ls/ۜۘ;->ۖۗ:Z

    if-eqz v9, :cond_4

    if-lez v1, :cond_4

    invoke-static {v0}, Ls/ۛۡ;->ۖۖ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Ls/ۛۢ;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, v0, v6}, Ls/ۛۡ;->row(Landroid/content/Context;Ls/ۜۘ;)Landroid/view/View;

    move-result-object v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v9}, Ls/ۛۢ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2eb

    add-int/2addr v1, v6

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x86

    invoke-direct {v1, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v1}, Ls/ۛۨ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Ls/ۛۡ;->ۖۛ:Ls/ۛۨ;

    iput-object v5, p0, Ls/ۛۡ;->ۖۚ:Ls/ۛۢ;

    invoke-static {v0}, Ls/ۜۙ;->ۖۧ(Landroid/app/Activity;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, p0, Ls/ۛۡ;->ۖۢ:I

    const/4 v1, 0x0

    iput v1, p0, Ls/ۛۡ;->ۖۜ:F

    invoke-virtual {p0}, Ls/ۛۡ;->apply()V

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v4, p0, Ls/ۛۡ;->ۖ۟:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v5}, Ls/ۛۡ;->startAfterFirstLayout(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۛۡ;->ۖ۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "open, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rows"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    return v4
.end method

.method pick(Ls/ۜۘ;)V
    .locals 2

    iget v0, p0, Ls/ۛۡ;->ۖۢ:I

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Ls/ۜۘ;->ۖۘ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Ls/ۜۘ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۛۡ;->close(Ls/ۜۘ;)V

    :cond_3
    :goto_1
    return-void
.end method

.method row(Landroid/content/Context;Ls/ۜۘ;)Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x183

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p1, v2}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p1, v4}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v2}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v4}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [I

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, 0x2a4

    const v6, 0x10100a7

    aput v6, v4, v5

    invoke-static {p1}, Ls/ۜۙ;->ۖۤ(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p1, v6}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v7}, Ls/ۜۙ;->ۗۛ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v5, v1, [I

    invoke-virtual {v2, v5, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۜۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p2}, Ls/ۜۙ;->ۖۨ(Landroid/content/Context;Ls/ۜۘ;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ls/ۜۙ;->ۗۤ(Landroid/content/Context;)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2e9

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {p1, v7}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v7}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1, v6}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, p2, Ls/ۜۘ;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ls/ۜۙ;->ۗۖ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static {p1}, Ls/ۜۙ;->ۗۤ(Landroid/content/Context;)I

    move-result p1

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v5, v6, v8, p1, v7}, Ls/ۜۙ;->ۗۧ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const p1, -0x800088

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr p1, v6

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p1, p1, 0x3a3

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v5}, Ls/ۛۧ;->ۖۗ(Landroid/widget/TextView;)V

    new-instance p1, Ls/ۖ۠ۡ;

    invoke-direct {p1, v5, v3}, Ls/ۖ۠ۡ;-><init>(Landroid/widget/TextView;Z)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, -0x168

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p2, Ls/ۜۘ;->ۖۘ:Z

    if-nez p1, :cond_1

    const p1, 0x3ec28f5c    # 0.38f

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance p1, Ls/ۛۛ;

    invoke-direct {p1, p0, p2}, Ls/ۛۛ;-><init>(Ls/ۛۡ;Ls/ۜۘ;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p2, Ls/ۜۘ;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method startAfterFirstLayout(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/ۛۜ;

    invoke-direct {v1, p0, p1, v0}, Ls/ۛۜ;-><init>(Ls/ۛۡ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "bimsQMxMNc9Yl2OnUgQllxiJ4ei"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
