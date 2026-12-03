.class final Ls/ۖ۠ۢ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final ۖ۟:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۠:Landroid/animation/ValueAnimator;

.field ۖۡ:I

.field ۖۢ:Z

.field ۖۤ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraProjectSettingsCard$Column;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۨ:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field final ۖ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۖ:I

.field ۗۗ:F

.field ۗۘ:Z

.field ۗۙ:Z

.field ۗۚ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۛ:Landroid/graphics/drawable/ColorDrawable;

.field ۗۜ:I

.field ۗ۟:I

.field ۗ۠:J

.field ۗۡ:Landroid/graphics/drawable/ColorDrawable;

.field ۗۢ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    new-instance v0, Ls/ۖ۠۠;

    invoke-direct {v0, p0}, Ls/ۖ۠۠;-><init>(Ls/ۖ۠ۢ;)V

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۖۨ:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۖ۫:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۖ۠ۢ;->ۖ۟:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "WeF99Mt"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string v0, "dimen"

    invoke-static {p0, p1, v0}, Ls/ۖۡۙ;->ۖۨ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    int-to-float p1, p2

    invoke-static {p0, p1}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static ۖۗ(Landroid/view/View;Landroid/view/View;)Z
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

.method static ۖۘ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "mq6hPWWfitDFEpLmxxxh"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖۙ(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-static {}, Ls/ۜۙ;->ۗۙ()Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static ۖۚ(Landroid/widget/TextView;Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡۙ;->ۖۤ(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۖۡۙ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Ls/ۖۡۙ;->ۗ۟(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v1, v5, v3, v4}, Ls/ۖۡۙ;->ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const v1, 0x8002b7

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x42300000    # 44.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    :goto_0
    invoke-static {v0, p1}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {v0, p1}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance p1, Ls/ۖ۠ۡ;

    invoke-direct {p1, p0, v2}, Ls/ۖ۠ۡ;-><init>(Landroid/widget/TextView;Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method static ۖۛ(Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡۙ;->ۖۤ(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۖۡۙ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Ls/ۖۡۙ;->ۗ۟(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v1, v5, v3, v4}, Ls/ۖۡۙ;->ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v3, 0x800007

    and-int/2addr v1, v3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x34a

    or-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    check-cast p0, Landroid/widget/EditText;

    invoke-static {v0}, Ls/ۖۡۙ;->ۗ۟(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v1, v0}, Ls/ۖ۠ۨ;->ۖۖ(Landroid/widget/EditText;II)V

    :cond_0
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "ONk7tKuk8ACXGZhlfx57UJGnx"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖۜ(Landroid/widget/TextView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡۙ;->ۗۖ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Ls/ۖۡۙ;->ۗ۟(Landroid/content/Context;)I

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v1, v3, v0, v2}, Ls/ۖۡۙ;->ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const v0, 0x8003ab

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xaa

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p0}, Ls/ۛۧ;->ۖۗ(Landroid/widget/TextView;)V

    new-instance v0, Ls/ۖ۠ۡ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls/ۖ۠ۡ;-><init>(Landroid/widget/TextView;Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۖ۠ۢ;->ۖ۟:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method animateTo(F)V
    .locals 10

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->endAnim()V

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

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
    iput v3, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    iget v3, p0, Ls/ۖ۠ۢ;->ۗۗ:F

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

    iget v6, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_4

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

    new-instance v1, Ls/ۖ۠ۛ;

    invoke-direct {v1, p0, v6}, Ls/ۖ۠ۛ;-><init>(Ls/ۖ۠ۢ;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۖ۠ۜ;

    invoke-direct {v1, p0, v6, p1}, Ls/ۖ۠ۜ;-><init>(Ls/ۖ۠ۢ;IF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/ۖ۠ۢ;->ۖ۠:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, v7, p1}, Ls/ۖ۠ۤ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    :goto_3
    invoke-virtual {p0, p1, v6}, Ls/ۖ۠ۢ;->finish(FI)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_5

    const-string p1, "Ai0NDiKh4f0wCFszJJtv"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method apply()V
    .locals 4

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖ۠ۤ;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ls/ۖۡۙ;->ۖ۟(F)F

    move-result v2

    invoke-virtual {v0, v2}, Ls/ۖ۠ۤ;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Ls/ۖ۠ۤ;->setTranslationY(F)V

    iget v1, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/ۖ۠ۤ;->setScaleX(F)V

    invoke-virtual {v0, v1}, Ls/ۖ۠ۤ;->setScaleY(F)V

    :cond_0
    iget-object v0, p0, Ls/ۖ۠ۢ;->ۗۛ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-static {v1}, Ls/ۖۡۙ;->ۖ۟(F)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_1
    iget v0, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-virtual {p0, v0}, Ls/ۖ۠ۢ;->bars(F)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "DOcHhRk99NcGuZnmwNjogzNzZYnucG"

    invoke-static {v0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method back()Z
    .locals 3

    iget v0, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->hideIme()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖ۠ۢ;->animateTo(F)V

    return v1
.end method

.method bars(F)V
    .locals 6

    iget-boolean v0, p0, Ls/ۖ۠ۢ;->ۖۢ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ls/ۖۡۙ;->ۖ۟(F)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v0, p0, Ls/ۖ۠ۢ;->ۗۧ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    iget-object v2, p0, Ls/ۖ۠ۢ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    iget-object v2, p0, Ls/ۖ۠ۢ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v2

    if-eq v2, p1, :cond_3

    iget-object v2, p0, Ls/ۖ۠ۢ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_3
    iget-object v2, p0, Ls/ۖ۠ۢ;->ۗۡ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v2

    if-eq v2, p1, :cond_4

    iget-object v2, p0, Ls/ۖ۠ۢ;->ۗۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_4
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-lez p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v1, :cond_8

    if-lez p1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_9

    const-string p1, "teEwOR"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۖ۠ۢ;->ۗۜ:I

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

.method build(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/widget/ImageView;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ls/UltraProjectSettingsCard$Spec;",
            ">;",
            "Landroid/widget/TextView;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Ls/ۖ۠ۢ;->ۗ۠:J

    new-instance v6, Ls/ۖ۠ۧ;

    invoke-direct {v6, v5, v0}, Ls/ۖ۠ۧ;-><init>(Landroid/content/Context;Ls/ۖ۠ۢ;)V

    invoke-static {v6}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    new-instance v7, Ls/ۖ۠ۤ;

    invoke-direct {v7, v5, v0}, Ls/ۖ۠ۤ;-><init>(Landroid/content/Context;Ls/ۖ۠ۢ;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ls/ۖ۠ۤ;->setOrientation(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v5, v11}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v7, v10, v12, v13, v14}, Ls/ۖ۠ۤ;->setPadding(IIII)V

    invoke-static {v5}, Ls/ۖۡۙ;->ۗۜ(Landroid/content/Context;)I

    move-result v10

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v5, v12}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v10, v13}, Ls/ۖۡۙ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Ls/ۖ۠ۤ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v5, v10}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v7, v13}, Ls/ۖ۠ۤ;->setElevation(F)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_0

    const v13, 0xffff53

    sget v15, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v13, v15

    invoke-static {v7, v13}, Ls/ۖ۠ۨ;->ۖۘ(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v7, v8}, Ls/ۖ۠ۤ;->setClickable(Z)V

    invoke-static {v7}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    const-string v13, "action_settings"

    invoke-static {v5, v13}, Ls/ۜۙ;->ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v14, :cond_1

    invoke-static {v7, v13}, Ls/ۖ۠ۨ;->ۖۗ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v9, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v9, v9, -0xa3

    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v14}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Ls/ۖۡۙ;->ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v5}, Ls/ۖۡۙ;->ۗ۟(Landroid/content/Context;)I

    move-result v11

    invoke-static {v9, v13, v10, v11, v12}, Ls/ۖۡۙ;->ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v10, -0x800195

    sget v11, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v10, v11

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3ba

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextAlignment(I)V

    sget v10, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v10, v10, -0x3ba

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v15, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Ls/ۖۡۖ;

    invoke-direct {v9, v5}, Ls/ۖۡۖ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v15}, Ls/ۖۡۖ;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v9, v15}, Ls/ۖۡۖ;->setFillViewport(Z)V

    invoke-virtual {v9, v8}, Ls/ۖۡۖ;->setOverScrollMode(I)V

    invoke-static {v9}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v11}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    sget v12, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v12, v12, -0x159

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v12, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v13}, Ls/ۖۡۖ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v5, v13}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v12, v8, v15}, Ls/ۖۡۙ;->ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v14, v8}, Ls/ۖ۠ۤ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v12, v10, v15}, Ls/ۖۡۙ;->ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ls/ۖ۠ۤ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v7, Ls/ۖ۠ۤ;->ۖۗ:Ls/ۖۡۖ;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v9, v9, -0xa

    invoke-direct {v8, v12, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7, v8}, Ls/ۖ۠ۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p4 .. p4}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    invoke-static/range {p4 .. p4}, Ls/ۖ۠ۢ;->ۖۙ(Landroid/widget/ImageView;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5, v13}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v5, v13}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v8, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    neg-int v9, v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    move-object/from16 v9, p4

    invoke-virtual {v14, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_3

    invoke-static/range {p5 .. p5}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v8

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    instance-of v8, v3, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    :cond_2
    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v12, v8, v13}, Ls/ۖۡۙ;->ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls/ۖۡۗ;

    invoke-virtual {v0, v5, v13}, Ls/ۖ۠ۢ;->row(Landroid/content/Context;Ls/ۖۡۗ;)Landroid/view/View;

    move-result-object v13

    invoke-static {v12, v10, v9}, Ls/ۖۡۙ;->ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v11, v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v13

    move v9, v13

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-static/range {p7 .. p7}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v5}, Ls/ۖۡۙ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v5}, Ls/ۖۡۙ;->ۖۚ(Landroid/content/Context;)I

    move-result v9

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v4, v8, v14, v9, v13}, Ls/ۖۡۙ;->ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x16e

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v8, v8, 0x325

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v5, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v12, v10, v5}, Ls/ۖۡۙ;->ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x312

    move-object/from16 v8, p2

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const v8, 0x66fffe78

    sget v9, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v8, v9

    invoke-direct {v5, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v5, v0, Ls/ۖ۠ۢ;->ۗۛ:Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v5, v0, Ls/ۖ۠ۢ;->ۗۛ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ls/ۖ۠ۢ;->ۖۧ:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ls/ۖ۠ۢ;->ۗۚ:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ls/ۖ۠ۢ;->ۖۤ:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p0 .. p0}, Ls/ۖ۠ۢ;->saveBars()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ls/ۖ۠ۢ;->ۗۙ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Ls/ۖ۠ۢ;->ۖۨ:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v1, 0x1

    iput v1, v0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/4 v1, 0x0

    iput v1, v0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-virtual/range {p0 .. p0}, Ls/ۖ۠ۢ;->apply()V

    invoke-virtual {v0, v7}, Ls/ۖ۠ۢ;->startAfterFirstLayout(Landroid/view/View;)V

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ""

    if-eqz v3, :cond_7

    const-string v3, " + aspect"

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    if-eqz v4, :cond_8

    const-string v2, " + timer"

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "built ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " rows"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1
.end method

.method col()Ls/ۖ۠ۤ;
    .locals 1

    iget-object v0, p0, Ls/ۖ۠ۢ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖ۠ۤ;

    :goto_0
    return-object v0
.end method

.method computeMax(Landroid/view/View;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {v1, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method dispose()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->endAnim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->restoreBars()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    :try_start_1
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v2, p0, Ls/ۖ۠ۢ;->ۗۙ:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iput-boolean v0, p0, Ls/ۖ۠ۢ;->ۗۙ:Z

    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۚ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :try_start_3
    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۚ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Ls/ۖ۠ۢ;->ۖۨ:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    iput-object v0, p0, Ls/ۖ۠ۢ;->ۖۧ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۡۙ;->ۖۖ()Ls/ۖ۠ۢ;

    move-result-object v1

    if-ne v1, p0, :cond_5

    invoke-static {v0}, Ls/ۖۡۙ;->ۖۗ(Ls/ۖ۠ۢ;)V

    :cond_5
    const-string v0, "disposed"

    invoke-static {v0}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    return-void
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    iget-object v0, p0, Ls/ۖ۠ۢ;->ۖ۠:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖ۠ۢ;->ۖ۠:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ls/ۖ۠ۤ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method finish(FI)V
    .locals 4

    iget v0, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۖ۠ۢ;->ۖ۠:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p2}, Ls/ۖ۠ۤ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ls/ۖ۠ۢ;->ۗ۠:J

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

    invoke-static {p1}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->apply()V

    const/4 p1, 0x4

    iput p1, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->restoreBars()V

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->pop()V

    :goto_0
    return-void
.end method

.method frag()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Ls/ۖ۠ۢ;->ۖ۫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method hideIme()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "H4RmznHjdLQJ6j"

    invoke-static {v0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->dispose()V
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
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ls/ۖ۠ۢ;->ۗۘ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->pop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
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
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->endAnim()V

    iget p1, p0, Ls/ۖ۠ۢ;->ۖۡ:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Ls/ۖ۠ۢ;->finish(FI)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->endAnim()V

    iget p1, p0, Ls/ۖ۠ۢ;->ۖۡ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "7IhS9SrB7j"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method pop()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->frag()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->p0N()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Ls/ۖ۠ۢ;->ۗۘ:Z

    return-void

    :cond_2
    iput-boolean v2, p0, Ls/ۖ۠ۢ;->ۗۘ:Z

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    const-string v1, "popped"

    invoke-static {v1}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iput-boolean v2, p0, Ls/ۖ۠ۢ;->ۗۘ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Ls/ۖ۠ۢ;->ۗۘ:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pop failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method requestClose()Z
    .locals 3

    iget v0, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖ۠ۢ;->animateTo(F)V

    return v1
.end method

.method restoreBars()V
    .locals 3

    iget-boolean v0, p0, Ls/ۖ۠ۢ;->ۖۢ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖ۠ۢ;->bars(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖ۠ۢ;->ۖۢ:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۧ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۢ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "5p2aPrnL9LBSCd3blzL6gvIPK"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_5
    return-void
.end method

.method row(Landroid/content/Context;Ls/ۖۡۗ;)Landroid/view/View;
    .locals 12

    new-instance v0, Ls/ۖ۠۬;

    invoke-direct {v0, p1}, Ls/ۖ۠۬;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۖ۠۬;->setOrientation(I)V

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3af

    invoke-virtual {v0, v2}, Ls/ۖ۠۬;->setGravity(I)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {p1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v4}, Ls/ۖ۠۬;->setMinimumHeight(I)V

    invoke-static {v0}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    iget-object v4, p2, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    invoke-static {v4}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    iget-object v4, p2, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    invoke-static {v4}, Ls/ۖ۠ۢ;->ۖۜ(Landroid/widget/TextView;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, 0x186

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p1, v5}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v7, p2, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v4}, Ls/ۖ۠۬;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p2, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    iput-object v7, v0, Ls/ۖ۠۬;->ۖۙ:Landroid/widget/TextView;

    iget-object v7, p2, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v7, v8

    iput v7, v0, Ls/ۖ۠۬;->ۖۚ:F

    invoke-virtual {v4}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v4

    iput v4, v0, Ls/ۖ۠۬;->ۖۘ:I

    iget-object v4, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    invoke-static {v4}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    iget v4, p2, Ls/ۖۡۗ;->ۖۗ:I

    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v7, v7, 0x18b

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v8}, Ls/ۖ۠ۢ;->ۖۚ(Landroid/widget/TextView;Z)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    invoke-static {v2}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {p1, v4}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v4}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    const v7, 0x800175

    sget v8, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v7, v8

    invoke-direct {v2, v6, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p1, v5}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object p2, p2, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    invoke-virtual {v1, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_0
    iget v4, p2, Ls/ۖۡۗ;->ۖۗ:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    iget-object v5, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v1}, Ls/ۖ۠ۢ;->ۖۚ(Landroid/widget/TextView;Z)V

    iget-object v5, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v5}, Ls/ۖۡۙ;->ۗۗ(Landroid/view/ViewGroup;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    invoke-static {v2}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    invoke-static {v2}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    invoke-static {v2}, Ls/ۖۡۙ;->ۖ۠(Landroid/view/View;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Ls/ۖ۠ۢ;->ۖۛ(Landroid/widget/TextView;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Ls/ۖ۠ۢ;->ۖۛ(Landroid/widget/TextView;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    instance-of v2, v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p1, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p1, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p1, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p1, v8}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p2, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p2, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {p1, v9}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v8, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p2, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    iget v2, p2, Ls/ۖۡۗ;->ۖۗ:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    iget-object v1, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Ls/ۖ۠ۢ;->ۖۛ(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_3
    iget-object v2, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Ls/ۖ۠ۢ;->ۖۚ(Landroid/widget/TextView;Z)V

    :goto_0
    iget-object v1, p2, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    :goto_1
    iput-object v1, v0, Ls/ۖ۠۬;->ۖۖ:Landroid/view/View;

    const/high16 p2, 0x42f00000    # 120.0f

    invoke-static {p1, p2}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result p2

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x1d2

    const-string v4, "newProjectFieldWidth"

    invoke-static {p1, v4, v2}, Ls/ۖ۠ۢ;->ۖۖ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Ls/ۖ۠۬;->ۖۗ:I

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v0, Ls/ۖ۠۬;->ۖۗ:I

    invoke-static {p1, v3}, Ls/ۖۡۙ;->ۖۢ(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p2, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p2}, Ls/ۖ۠۬;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method saveBars()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖ۠ۢ;->ۖۢ:Z

    invoke-virtual {p0}, Ls/ۖ۠ۢ;->twins()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "IYtI23lcIbQEYEA22Z3R9OWZqjnT"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method scrimTap()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖ۠ۢ;->ۖۤ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Ls/ۖ۠ۢ;->ۗۜ:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method startAfterFirstLayout(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/ۖ۠ۚ;

    invoke-direct {v1, p0, p1, v0}, Ls/ۖ۠ۚ;-><init>(Ls/ۖ۠ۢ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x66fffce6

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v2

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p1, p1, -0x18a

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget p1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p1, p1, 0x2ac

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ls/ۖۡۘ;

    invoke-direct {p1, p0}, Ls/ۖۡۘ;-><init>(Ls/ۖ۠ۢ;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x322

    invoke-direct {p1, v2, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method twins()V
    .locals 10

    :try_start_0
    iget-boolean v0, p0, Ls/ۖ۠ۢ;->ۖۢ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "fwNi8kdH"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۚ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-lez v4, :cond_5

    new-array v4, v5, [I

    new-array v7, v5, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v8, v4, v6

    aget v9, v7, v6

    sub-int/2addr v8, v9

    :try_start_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    aget v4, v4, v6

    aget v7, v7, v6

    sub-int/2addr v4, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v4, v1

    sub-int/2addr v9, v4

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    move v9, v8

    :goto_1
    iget-object v1, p0, Ls/ۖ۠ۢ;->ۗۧ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_2
    iget-object v4, p0, Ls/ۖ۠ۢ;->ۗۢ:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x396

    invoke-virtual {p0, v0, v3, v1}, Ls/ۖ۠ۢ;->twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ls/ۖ۠ۢ;->ۗۧ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    iput-object v4, p0, Ls/ۖ۠ۢ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    move v4, v6

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eq v7, v3, :cond_a

    goto :goto_6

    :cond_a
    move v6, v4

    goto :goto_7

    :cond_b
    :goto_6
    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xeb

    invoke-virtual {p0, v0, v3, v2}, Ls/ۖ۠ۢ;->twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۢ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, p0, Ls/ۖ۠ۢ;->ۗۡ:Landroid/graphics/drawable/ColorDrawable;

    :goto_7
    if-ltz v8, :cond_c

    invoke-static {v1, v8}, Ls/ۖ۠ۢ;->ۖۘ(Landroid/view/View;I)V

    :cond_c
    if-ltz v9, :cond_d

    invoke-static {v2, v9}, Ls/ۖ۠ۢ;->ۖۘ(Landroid/view/View;I)V

    :cond_d
    if-nez v6, :cond_e

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v5

    if-ge v0, v3, :cond_f

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_f
    iget v0, p0, Ls/ۖ۠ۢ;->ۗۗ:F

    invoke-virtual {p0, v0}, Ls/ۖ۠ۢ;->bars(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    :catchall_0
    :cond_10
    :goto_8
    return-void
.end method
