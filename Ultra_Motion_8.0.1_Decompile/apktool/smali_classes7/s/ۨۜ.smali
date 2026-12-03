.class final Ls/ۨۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static final ۗۗ:I = 0x0

.field static final ۗۘ:J = 0xa0L

.field static final ۗۙ:I = 0x3

.field static final ۗۚ:I = 0x18

.field static final ۗۛ:I = 0x168

.field static final ۗۜ:I = 0x2

.field static final ۗ۟:I = 0x1

.field static final ۗ۠:J = 0xdcL

.field static final ۗۡ:I = 0x10

.field static final ۗۢ:I = 0x18

.field static final ۗۤ:I = -0x67000000

.field static final ۗۧ:I = 0x18


# instance fields
.field final ۗۨ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۗ۫:Ljava/lang/Runnable;

.field ۗ۬:Landroid/animation/ValueAnimator;

.field ۘۖ:Ls/ۨۘ;

.field ۘۗ:Landroid/app/Dialog;

.field ۘۘ:Z

.field ۘۙ:I

.field ۘۚ:I

.field ۘۛ:Ljava/lang/Runnable;

.field ۘۜ:F

.field ۘ۟:Z

.field ۘ۠:Ls/ۨۛ;

.field ۘۡ:Landroid/graphics/drawable/ColorDrawable;

.field ۘۢ:I


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۨۜ;->ۘۘ:Z

    const/16 v0, 0x168

    iput v0, p0, Ls/ۨۜ;->ۘۚ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۨۜ;->ۗۨ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "crzvEKeZvBSX6BMK0dmvYM"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۗ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0xff0133

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۗ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0x7371f8

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۘ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۖۙ(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method static ۖۚ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۨۜ;->ۖ۫()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۖۛ(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static ۖۜ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۖ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, -0xd9d811

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖ۟(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۨۜ;->ۖۚ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۨۜ;->ۖ۫()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, 0x24d

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, 0x17d

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-static {p0, p1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method static ۖۡ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method static ۖۢ()Landroid/view/View$OnTouchListener;
    .locals 1

    :try_start_0
    invoke-static {}, Ls/ۖۖ۫;->ۗ۠()Landroid/view/View$OnTouchListener;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static ۖۤ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static ۖۨ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0xe3e284

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖ۫()Ljava/lang/String;
    .locals 1

    const-string v0, "UFI"

    return-object v0
.end method

.method static ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p1, 0x3

    const/high16 p3, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez p2, :cond_1

    move v4, p3

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_2

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_0

    :cond_2
    if-ne p2, p1, :cond_3

    const/high16 v4, 0x41500000    # 13.0f

    goto :goto_0

    :cond_3
    if-ne p2, v2, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    const/high16 v4, 0x41400000    # 12.0f

    :goto_0
    if-nez p2, :cond_5

    move p3, v1

    goto :goto_1

    :cond_5
    if-ne p2, v2, :cond_6

    const/high16 p3, 0x41c00000    # 24.0f

    goto :goto_1

    :cond_6
    if-ne p2, p1, :cond_7

    const/high16 p3, 0x41900000    # 18.0f

    :cond_7
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p2, :cond_9

    if-eq p2, v3, :cond_9

    if-ne p2, v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p0}, Ls/ۨۜ;->ۖۤ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {p0}, Ls/ۨۜ;->ۖۘ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v3, p3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Ls/ۨۙ;->ۖۗ(Landroid/widget/TextView;I)V

    :cond_a
    sget p0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p0, p0, 0x15d

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-object v0
.end method

.method static ۗۖ(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget p0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p0, p0, 0x24d

    return p0
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۨۜ;->ۗۨ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method animateTo(F)V
    .locals 10

    invoke-virtual {p0}, Ls/ۨۜ;->endAnim()V

    iget-object v0, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, p0, Ls/ۨۜ;->ۘۢ:I

    iget v3, p0, Ls/ۨۜ;->ۘۜ:F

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

    iget v6, p0, Ls/ۨۜ;->ۘۙ:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/ۨۜ;->ۘۙ:I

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

    new-instance v1, Ls/ۨۖ;

    invoke-direct {v1, p0, v6}, Ls/ۨۖ;-><init>(Ls/ۨۜ;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۨۗ;

    invoke-direct {v1, p0, v6, p1}, Ls/ۨۗ;-><init>(Ls/ۨۜ;IF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/ۨۜ;->ۗ۬:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, v7, p1}, Ls/ۨۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "HgXGnwmG6DDFkZEamE4Ay"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v6}, Ls/ۨۜ;->finish(FI)V

    return-void
.end method

.method apply()V
    .locals 4

    iget-object v0, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۨۘ;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Ls/ۨۜ;->ۘۜ:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ls/ۨۜ;->ۖۙ(F)F

    move-result v2

    invoke-virtual {v0, v2}, Ls/ۨۘ;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ls/ۨۜ;->ۘۜ:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ls/ۨۘ;->setTranslationY(F)V

    iget v1, p0, Ls/ۨۜ;->ۘۜ:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/ۨۘ;->setScaleX(F)V

    invoke-virtual {v0, v1}, Ls/ۨۘ;->setScaleY(F)V

    :cond_0
    iget-object v0, p0, Ls/ۨۜ;->ۘۡ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Ls/ۨۜ;->ۘۜ:F

    invoke-static {v1}, Ls/ۨۜ;->ۖۙ(F)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "28YeX7G4f"

    invoke-static {v0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method back()V
    .locals 2

    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/ۨۜ;->ۘۛ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    iget-boolean v0, p0, Ls/ۨۜ;->ۘۘ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۨۜ;->close(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "I4pjhi"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method close(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    :cond_0
    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۨۜ;->animateTo(F)V

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method closeNow()V
    .locals 2

    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/ۨۜ;->endAnim()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۨۜ;->ۘۜ:F

    invoke-virtual {p0}, Ls/ۨۜ;->apply()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ls/ۨۜ;->dispose()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "6gvX6xSA9e04hRsUEepXp"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method dispose()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ls/ۨۜ;->ۘۢ:I

    :try_start_0
    invoke-virtual {p0}, Ls/ۨۜ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v2, p0, Ls/ۨۜ;->ۘ۟:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-boolean v0, p0, Ls/ۨۜ;->ۘ۟:Z

    iget-object v0, p0, Ls/ۨۜ;->ۘۗ:Landroid/app/Dialog;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۨۜ;->ۘۗ:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v1, p0, Ls/ۨۜ;->ۘ۠:Ls/ۨۛ;

    iput-object v1, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    iget-object v0, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    iput-object v1, p0, Ls/ۨۜ;->ۗ۫:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "after close: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/ۨۜ;->ۘۙ:I

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۨۜ;->ۘۙ:I

    iget-object v0, p0, Ls/ۨۜ;->ۗ۬:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۨۜ;->ۗ۬:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls/ۨۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "JvBHQOW0kco"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method finish(FI)V
    .locals 2

    iget v0, p0, Ls/ۨۜ;->ۘۙ:I

    if-eq p2, v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "DMJDqjImMqerLWYhGMNVUEKGTItS"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۨۜ;->ۗ۬:Landroid/animation/ValueAnimator;

    :try_start_0
    iget-object v0, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ls/ۨۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Ls/ۨۜ;->ۘۢ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/ۨۜ;->ۘۜ:F

    invoke-virtual {p0}, Ls/ۨۜ;->apply()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Ls/ۨۜ;->ۘۜ:F

    invoke-virtual {p0}, Ls/ۨۜ;->apply()V

    invoke-virtual {p0}, Ls/ۨۜ;->dispose()V

    :goto_0
    return-void
.end method

.method isOpen()Z
    .locals 3

    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method layout(Ls/ۨۛ;II)V
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Ls/ۨۛ;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ls/ۨۛ;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_0

    invoke-static {v1}, Ls/ۨۚ;->ۖۖ(Landroid/view/WindowInsets;)[I

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v4, v1, v4

    aget v5, v1, v2

    const/4 v6, 0x3

    aget v1, v1, v6

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    move v4, v1

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ls/ۨۛ;->getPaddingLeft()I

    move-result v6

    if-ne v6, v3, :cond_2

    invoke-virtual {p1}, Ls/ۨۛ;->getPaddingTop()I

    move-result v6

    if-ne v6, v4, :cond_2

    invoke-virtual {p1}, Ls/ۨۛ;->getPaddingRight()I

    move-result v6

    if-ne v6, v5, :cond_2

    invoke-virtual {p1}, Ls/ۨۛ;->getPaddingBottom()I

    move-result v6

    if-eq v6, v1, :cond_3

    :cond_2
    invoke-virtual {p1, v3, v4, v5, v1}, Ls/ۨۛ;->setPadding(IIII)V

    :cond_3
    iget-object p1, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    if-eqz p1, :cond_5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v0, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x435c0000    # 220.0f

    invoke-static {v0, v8}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr p2, v3

    sub-int/2addr p2, v5

    mul-int/2addr v7, v2

    sub-int/2addr p2, v7

    iget v3, p0, Ls/ۨۜ;->ۘۚ:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v8, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Ls/ۨۘ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v5, p2, :cond_4

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_4
    const/high16 p2, 0x43480000    # 200.0f

    invoke-static {v0, p2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p2

    sub-int/2addr p3, v4

    sub-int/2addr p3, v1

    invoke-static {v0, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    mul-int/2addr v0, v2

    sub-int/2addr p3, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Ls/ۨۘ;->ۖۗ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۨۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۨۜ;->closeNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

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
    .locals 1

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "fLG7xzkmNLWax0qM9HW67qNVYb"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method setContent(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ls/ۨۘ;->removeAllViews()V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, -0x1c7

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, -0x2ec

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Ls/ۨۘ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Ls/ۨۜ;->ۘۢ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v0, v0

    const-wide/16 v2, 0xd7

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method show(Landroid/view/View;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ls/ۨۜ;->act()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v4, Ls/ۧ۫;

    const v5, -0x10301ba

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v5, v6

    invoke-direct {v4, v1, v2, v5}, Ls/ۧ۫;-><init>(Ls/ۨۜ;Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-nez v5, :cond_1

    return v3

    :cond_1
    sget v6, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v6, v6, -0xaf

    const/16 v7, 0x1c

    :try_start_0
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v5, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    const v9, 0x7ffffc6b

    xor-int/2addr v8, v9

    invoke-virtual {v5, v8}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v5, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v5, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v7, :cond_2

    invoke-static {v8}, Ls/ۨۙ;->ۖۖ(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v9, v10, :cond_3

    invoke-static {v5, v8}, Ls/ۨۚ;->ۖۗ(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-virtual {v5, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    sget v9, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v9, v9, -0x7b2

    invoke-virtual {v8, v9}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v8, Ls/ۨۛ;

    invoke-direct {v8, v2, v1}, Ls/ۨۛ;-><init>(Landroid/content/Context;Ls/ۨۜ;)V

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    const v10, -0x66fffee8

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v10, v11

    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v9, v1, Ls/ۨۜ;->ۘۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v9, v1, Ls/ۨۜ;->ۘۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v8, v9}, Ls/ۨۛ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    new-instance v9, Ls/ۨۘ;

    invoke-direct {v9, v2, v1}, Ls/ۨۘ;-><init>(Landroid/content/Context;Ls/ۨۜ;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ls/ۨۘ;->setOrientation(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v2, v11}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v9, v11, v11, v11, v11}, Ls/ۨۘ;->setPadding(IIII)V

    invoke-static {v2}, Ls/ۨۜ;->ۖۨ(Landroid/content/Context;)I

    move-result v11

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v2, v12}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v11, v12}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Ls/ۨۘ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2, v11}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v11}, Ls/ۨۘ;->setElevation(F)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v7, :cond_4

    const v7, -0xfffee8

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v7, v11

    invoke-static {v9, v7}, Ls/ۨۙ;->ۖۘ(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v9, v10}, Ls/ۨۘ;->setClickable(Z)V

    invoke-virtual {v9, v3}, Ls/ۨۘ;->setClipToPadding(Z)V

    invoke-virtual {v9, v10}, Ls/ۨۘ;->setClipToOutline(Z)V

    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v7, v7, 0x18a

    sget v11, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v11, v11, -0x3a7

    if-eqz v0, :cond_5

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v12}, Ls/ۨۘ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v12, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v12, v12, 0x2fb

    invoke-direct {v0, v7, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v9, v0}, Ls/ۨۛ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    :try_start_1
    new-instance v7, Landroid/animation/LayoutTransition;

    invoke-direct {v7}, Landroid/animation/LayoutTransition;-><init>()V

    sget v12, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v12, v12, -0x5d

    invoke-virtual {v7, v12}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {v7, v6}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb3

    invoke-virtual {v7, v6}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v13, v6

    const-wide/16 v15, 0x377

    xor-long/2addr v13, v15

    invoke-virtual {v7, v13, v14}, Landroid/animation/LayoutTransition;->setDuration(J)V

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e4ccccd    # 0.2f

    invoke-direct {v6, v14, v0, v0, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v12, v6}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v14, v0, v0, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v3, v6}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v14, v0, v0, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v10, v6}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v7}, Ls/ۨۛ;->setLayoutTransition(Landroid/animation/LayoutTransition;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-object v8, v1, Ls/ۨۜ;->ۘ۠:Ls/ۨۛ;

    iput-object v9, v1, Ls/ۨۜ;->ۘۖ:Ls/ۨۘ;

    iput-object v4, v1, Ls/ۨۜ;->ۘۗ:Landroid/app/Dialog;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_2
    invoke-virtual {v5, v11, v11}, Landroid/view/Window;->setLayout(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput v10, v1, Ls/ۨۜ;->ۘۢ:I

    iput v0, v1, Ls/ۨۜ;->ۘۜ:F

    invoke-virtual/range {p0 .. p0}, Ls/ۨۜ;->apply()V

    :try_start_3
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v10, v1, Ls/ۨۜ;->ۘ۟:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-virtual {v1, v9}, Ls/ۨۜ;->startAfterFirstLayout(Landroid/view/View;)V

    return v10

    :catchall_4
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "show failed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Ls/ۨۜ;->ۘۗ:Landroid/app/Dialog;

    iput v3, v1, Ls/ۨۜ;->ۘۢ:I

    :cond_6
    :goto_0
    return v3
.end method

.method startAfterFirstLayout(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/ۧ۬;

    invoke-direct {v1, p0, p1, v0}, Ls/ۧ۬;-><init>(Ls/ۨۜ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "C7v7ds8wpfFmhaRc"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method
