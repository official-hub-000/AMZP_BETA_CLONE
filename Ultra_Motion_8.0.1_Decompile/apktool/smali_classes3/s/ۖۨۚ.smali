.class public final Ls/ۖۨۚ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final ۚۗ:I = 0x2

.field private static final ۚۘ:I = 0x1

.field private static ۚۙ:Z

.field private static ۚۚ:Landroid/graphics/Typeface;

.field private static ۚۛ:Landroid/graphics/Typeface;

.field private static ۚۜ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraSocial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ۚ۟:Landroid/app/Activity;

.field private final ۚ۠:[Ls/ۖۨۗ;

.field private final ۚۡ:[Landroid/widget/TextView;

.field private final ۚۢ:[Ljava/lang/String;

.field private ۚۤ:Landroid/view/View;

.field private ۚۧ:Z

.field private ۚۨ:Landroid/app/Dialog;

.field private ۚ۫:[Z

.field private final ۚ۬:Landroid/os/Handler;

.field private ۛۖ:Ljava/lang/String;

.field private ۛۗ:Ljava/lang/String;

.field private ۛۘ:Ljava/lang/String;

.field private final ۛۙ:[Ljava/lang/String;

.field private final ۛۚ:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ls/ۖۨۚ;->ۛۚ:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ls/ۖۨۚ;->ۛۙ:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ls/ۖۨۚ;->ۚۢ:[Ljava/lang/String;

    new-array v1, v0, [Z

    iput-object v1, p0, Ls/ۖۨۚ;->ۚ۫:[Z

    new-array v1, v0, [Landroid/widget/TextView;

    iput-object v1, p0, Ls/ۖۨۚ;->ۚۡ:[Landroid/widget/TextView;

    new-array v0, v0, [Ls/ۖۨۗ;

    iput-object v0, p0, Ls/ۖۨۚ;->ۚ۠:[Ls/ۖۨۗ;

    iput-object p1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ls/ۖۨۚ;->ۚ۬:Landroid/os/Handler;

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "UFPVV"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic ۖۖ(Ls/ۖۨۚ;)V
    .locals 2

    invoke-direct {p0}, Ls/ۖۨۚ;->ۖۢ()V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "iiEugdAoA2TlUqJPDgr3eXXWWfyc"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private ۖۗ()Z
    .locals 1

    iget-boolean v0, p0, Ls/ۖۨۚ;->ۚۧ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۖۨۚ;->ۚۨ:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static ۖۘ([Z)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-boolean v2, p0, v1

    if-nez v2, :cond_0

    return v0

    :cond_0
    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x12b

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private ۖۙ()V
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xe3e289

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {p0, v2}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {p0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v5

    invoke-direct {p0, v2}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v2

    invoke-direct {p0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v6

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iput-object v0, p0, Ls/ۖۨۚ;->ۚۤ:Landroid/view/View;

    iget-object v3, p0, Ls/ۖۨۚ;->ۛۖ:Ljava/lang/String;

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, 0x1a9

    invoke-direct {p0, v3, v5, v4, v1}, Ls/ۖۨۚ;->ۙ۫(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x15d

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-direct {p0, v2, v2}, Ls/ۖۨۚ;->ۗۚ(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Ls/ۖۨۚ;->ۛۘ:Ljava/lang/String;

    const v6, -0x73724e

    sget v7, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v6, v7

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v3, v6, v7, v2}, Ls/ۖۨۚ;->ۙ۫(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v6}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAlignment(I)V

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x160

    invoke-direct {p0, v4, v4}, Ls/ۖۨۚ;->ۗۚ(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {p0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-direct {p0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_0

    invoke-direct {p0, v4, v3}, Ls/ۖۨۚ;->ۗ۫(II)Landroid/view/View;

    move-result-object v6

    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v7, v7, -0x1a4

    invoke-direct {p0, v7, v2}, Ls/ۖۨۚ;->ۗۚ(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xae

    add-int/2addr v4, v6

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/widget/ScrollView;

    iget-object v6, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v4, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x97

    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setClipChildren(Z)V

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v7, v7, 0x59

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/app/Dialog;

    iget-object v8, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v5, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3, v7}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x11

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/Window;->addFlags(I)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v5, p0, Ls/ۖۨۚ;->ۚۨ:Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "CrfKHhJ9QJ"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static ۖۚ(Lorg/json/JSONArray;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ls/ۖۨۚ;->ۗۖ()[Ljava/lang/String;

    move-result-object v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v5, v1, v3

    const-string v6, "id"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ls/ۖۨۚ;->ۘۚ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ls/ۖۨۚ;->ۖۨ(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return v0

    :cond_2
    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3be

    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method private ۖۛ(Z)V
    .locals 5

    sget-object v0, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۨۚ;

    :goto_0
    if-ne v0, p0, :cond_1

    sput-object v1, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۨۚ;->ۚۧ:Z

    iget-object v0, p0, Ls/ۖۨۚ;->ۚۨ:Landroid/app/Dialog;

    iput-object v1, p0, Ls/ۖۨۚ;->ۚۨ:Landroid/app/Dialog;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Ls/ۖۨۚ;->ۚۤ:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x91

    xor-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Ls/ۖۨۘ;

    invoke-direct {v1, v0}, Ls/ۖۨۘ;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public static ۖۜ(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۨۚ;->ۖ۠(Landroid/content/Context;)[Z

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۚ;->ۖۘ([Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x1

    return p0
.end method

.method private static ۖ۟(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "https://t.me/UltraMotionTG"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "https://t.me/UltraMotionChat"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "https://www.tiktok.com/@ultramotionofficial"

    return-object p0

    :cond_2
    const-string p0, "https://www.youtube.com/@UltraMotionTutorials"

    return-object p0
.end method

.method private static ۖ۠(Landroid/content/Context;)[Z
    .locals 7

    invoke-static {p0}, Ls/ۖۨۚ;->ۗ۠(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Z

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long v3, v3

    const-wide/16 v5, -0x168

    xor-long/2addr v3, v5

    const-string v5, "vc"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {p0}, Ls/ۖۨۚ;->ۚۖ(Landroid/content/Context;)J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "done"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ls/ۖۨۚ;->ۗۖ()[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v0, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    aput-boolean v5, v2, v4

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0x96

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private ۖۡ(F)I
    .locals 2

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private ۖۢ()V
    .locals 1

    iget-boolean v0, p0, Ls/ۖۨۚ;->ۚۧ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ls/ۖۨۚ;->ۖۛ(Z)V

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-static {v0}, Ls/ۖ۫۬;->ۗۛ(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method private static ۖۤ(Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18b

    add-int/2addr p1, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private static ۖۧ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖۨۚ;->ۘۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۨۚ;->ۘۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۨۚ;->ۘ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖۨۚ;->ۘۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖۨۚ;->ۘۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖۨۚ;->ۘۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖۨۚ;->ۘۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖۨۚ;->ۘۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖۨۚ;->ۘ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖۨۚ;->ۘ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖۨۚ;->ۙۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖۨۚ;->ۙۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖۨۚ;->ۙۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖۨۚ;->ۙۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖۨۚ;->ۙۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖۨۚ;->ۙۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖۨۚ;->ۙۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖۨۚ;->ۙ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖۨۚ;->ۙ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖۨۚ;->ۙۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖۨۚ;->ۙۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖۨۚ;->ۙۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖۨۚ;->ۙۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖۨۚ;->ۘ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖۨ(ILjava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x800

    if-gt v0, v2, :cond_b

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_2

    const/16 v3, 0x7f

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb4

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p1, ""

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v0, 0x2

    if-ge p0, v0, :cond_6

    const-string p0, "t.me"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    const/4 v2, 0x1

    if-ne p0, v0, :cond_9

    const-string p0, "tiktok.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "www.tiktok.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1

    :cond_9
    const-string p0, "youtube.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "www.youtube.com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    move v1, v2

    :cond_b
    :goto_3
    return v1
.end method

.method public static ۖ۫()V
    .locals 2

    :try_start_0
    sget-object v0, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۨۚ;

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/ۖۨۚ;->ۖۛ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "uOHLsPPYqvc"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static ۖ۬(Landroid/app/Activity;)V
    .locals 2

    sget-boolean v0, Ls/ۖۨۚ;->ۚۙ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Ls/ۖۨۚ;->ۚۙ:Z

    new-instance v0, Ls/ۖۨۚ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/ۖۨۚ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private static ۗۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "telegram_channel"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    const-string v2, "telegram_group"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "tiktok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ab

    const-string v2, "youtube"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private ۗۗ(Z)Landroid/graphics/Typeface;
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Ls/ۖۨۚ;->ۚۚ:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object v0, Ls/ۖۨۚ;->ۚۛ:Landroid/graphics/Typeface;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const-string v2, "spacegrotesk_bold"

    goto :goto_1

    :cond_2
    const-string v2, "spacegrotesk_regular"

    :goto_1
    :try_start_1
    const-string v3, "font"

    iget-object v4, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    return-object p1

    :cond_5
    if-eqz p1, :cond_6

    sput-object v0, Ls/ۖۨۚ;->ۚۚ:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_6
    sput-object v0, Ls/ۖۨۚ;->ۚۛ:Landroid/graphics/Typeface;

    :goto_3
    return-object v0
.end method

.method private static ۗۘ(Landroid/content/pm/PackageInfo;)J
    .locals 2

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    return-wide v0
.end method

.method private static ۗۙ(Landroid/widget/TextView;Ljava/lang/String;)I
    .locals 4

    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method private ۗۚ(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, -0x169

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, 0xad

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-direct {p0, p1}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result p1

    int-to-float p2, p2

    invoke-direct {p0, p2}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private static ۗۛ(Landroid/content/Context;I)[Z
    .locals 5

    invoke-static {p0}, Ls/ۖۨۚ;->ۖ۠(Landroid/content/Context;)[Z

    move-result-object v0

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    invoke-static {}, Ls/ۖۨۚ;->ۗۖ()[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    aget-boolean v3, v0, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x320

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ls/ۖۨۚ;->ۗ۠(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "vc"

    invoke-static {p0}, Ls/ۖۨۚ;->ۚۖ(Landroid/content/Context;)J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "done"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method private static ۗۜ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "in"

    return-object p0

    :cond_1
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "iw"

    return-object p0

    :cond_2
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ji"

    :cond_3
    return-object p0
.end method

.method private static ۗ۟(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string p1, "title"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۨۚ;->ۘۚ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "button"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۚ;->ۘۚ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x160

    invoke-static {p1, v1}, Ls/ۖۨۚ;->ۖۤ(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x332

    invoke-static {p0, v1}, Ls/ۖۨۚ;->ۖۤ(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    aput-object p1, v0, v1

    sget p1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 p1, p1, -0x96

    aput-object p0, v0, p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static ۗ۠(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "um_social"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private ۗۡ()I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۨۚ;->ۖ۠(Landroid/content/Context;)[Z

    move-result-object v2

    iput-object v2, v0, Ls/ۖۨۚ;->ۚ۫:[Z

    invoke-static {v2}, Ls/ۖۨۚ;->ۖۘ([Z)Z

    move-result v2

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bd

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {v1}, Ls/ۖۨۚ;->ۗۤ(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    const-string v4, "emergency"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "enabled"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v4, "social"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    const-string v4, "steps"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Ls/ۖۨۚ;->ۙ۬(Lorg/json/JSONArray;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v6, "text"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_6

    const-string v7, "rev"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۨۚ;->ۗۨ(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ls/ۖۨۚ;->ۗۨ(Ljava/lang/Object;)I

    move-result v7

    if-eq v1, v7, :cond_6

    move-object v6, v2

    :cond_6
    if-nez v6, :cond_7

    move-object v1, v2

    goto :goto_4

    :cond_7
    const-string v1, "local"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_4
    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "en"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls/ۖۨۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls/ۖۨۚ;->ۖۧ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ls/ۖۨۚ;->ۘ۟()[Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ls/ۖۨۚ;->ۗۖ()[Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    :goto_6
    const/4 v12, 0x4

    if-ge v11, v12, :cond_d

    iget-object v12, v0, Ls/ۖۨۚ;->ۛۚ:[Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v13, "url"

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_9
    invoke-static {v11}, Ls/ۖۨۚ;->ۖ۟(I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    aput-object v13, v12, v11

    aget-object v12, v8, v11

    invoke-static {v1, v12}, Ls/ۖۨۚ;->ۗ۟(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    aget-object v13, v8, v11

    invoke-static {v2, v13}, Ls/ۖۨۚ;->ۗ۟(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    aget-object v15, v13, v10

    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2dc

    mul-int/2addr v10, v11

    sget v14, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v14, v14, 0x3be

    add-int/2addr v14, v10

    aget-object v14, v7, v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    aget-object v15, v13, v14

    sget v14, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v14, v14, 0x11a

    add-int/2addr v10, v14

    aget-object v10, v7, v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    if-eqz v13, :cond_b

    if-nez v10, :cond_b

    move-object v12, v13

    :cond_b
    if-nez v12, :cond_c

    new-array v12, v3, [Ljava/lang/String;

    sget v10, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v10, v10, 0x3bd

    mul-int/2addr v10, v11

    sget v13, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v13, v13, -0x2ec

    add-int/2addr v13, v10

    aget-object v13, v6, v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    add-int/2addr v10, v3

    aget-object v10, v6, v10

    const/4 v13, 0x1

    aput-object v10, v12, v13

    goto :goto_9

    :cond_c
    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_9
    iget-object v10, v0, Ls/ۖۨۚ;->ۛۙ:[Ljava/lang/String;

    aget-object v15, v12, v14

    aput-object v15, v10, v11

    iget-object v10, v0, Ls/ۖۨۚ;->ۚۢ:[Ljava/lang/String;

    aget-object v15, v12, v13

    aput-object v15, v10, v11

    iget-object v10, v0, Ls/ۖۨۚ;->ۛۚ:[Ljava/lang/String;

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v15, 0xa

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-object v13, v12, v14

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v13, 0x1

    aget-object v12, v12, v13

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v10, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v10, v10, 0x2a5

    add-int/2addr v11, v10

    move v10, v14

    goto/16 :goto_6

    :cond_d
    move v14, v10

    aget-object v1, v6, v14

    iput-object v1, v0, Ls/ۖۨۚ;->ۛۖ:Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v6, v2

    iput-object v2, v0, Ls/ۖۨۚ;->ۛۘ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Ls/ۖۨۚ;->ۛۘ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ls/ۖۨۚ;->ۛۗ:Ljava/lang/String;

    const/4 v1, 0x1

    return v1
.end method

.method private static ۗۢ(Ljava/io/InputStream;I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static ۗۤ(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "um-dialogs.json.bak"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ls/ۖۨۚ;->ۘۘ(Ljava/io/File;)[B

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    const-string v2, "um-dialogs.json"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ls/ۖۨۚ;->ۘۘ(Ljava/io/File;)[B

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    const-string v1, "v"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private ۗۧ([Z)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v2, p0, Ls/ۖۨۚ;->ۚ۫:[Z

    aget-boolean v2, v2, v1

    if-nez v2, :cond_0

    invoke-direct {p0, v1, v0}, Ls/ۖۨۚ;->ۗ۬(IZ)V

    :cond_0
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a5

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static ۗۨ(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    long-to-int p0, v0

    return p0

    :cond_1
    sget p0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p0, p0, 0x187

    return p0
.end method

.method private ۗ۫(II)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0xd9d8fd    # 2.0006143E-38f

    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v0, v6}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v7

    invoke-direct {v0, v6}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v8

    invoke-direct {v0, v6}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v9

    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v8, v0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v8, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v8, v8, -0x49

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    new-instance v8, Ls/ۖۨۗ;

    iget-object v9, v0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    sget v10, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v10, v10, -0x319

    add-int/2addr v10, v1

    iget-object v11, v0, Ls/ۖۨۚ;->ۚ۫:[Z

    aget-boolean v11, v11, v1

    invoke-direct {v8, v9, v10, v11}, Ls/ۖۨۗ;-><init>(Landroid/content/Context;IZ)V

    iget-object v9, v0, Ls/ۖۨۚ;->ۚ۠:[Ls/ۖۨۗ;

    aput-object v8, v9, v1

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-direct {v0, v9}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Ls/ۖۨۚ;->ۛۙ:[Ljava/lang/String;

    aget-object v8, v8, v1

    sget v11, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v11, v11, 0x192

    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {v0, v8, v11, v12, v4}, Ls/ۖۨۚ;->ۙ۫(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v8

    sget v11, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v11, v11, -0x18f

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextAlignment(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v12, v12, 0x12a

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, Ls/ۖۨۚ;->ۚۢ:[Ljava/lang/String;

    aget-object v11, v11, v1

    const v12, -0xefed49

    sget v13, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v12, v13

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v0, v11, v12, v13, v3}, Ls/ۖۨۚ;->ۙ۫(Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v11

    sget v12, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v12, v12, 0x177

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {v0, v13}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v12

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v0, v14}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v15

    invoke-direct {v0, v13}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v13

    invoke-direct {v0, v14}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    invoke-virtual {v11, v12, v15, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v4, 0x42980000    # 76.0f

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v13, 0x272264

    sget v15, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v13, v15

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v12, v0, Ls/ۖۨۚ;->ۚۡ:[Landroid/widget/TextView;

    aput-object v11, v12, v1

    const/high16 v12, 0x42300000    # 44.0f

    invoke-direct {v0, v12}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v12

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-direct {v0, v13}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v13

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v14, v0, Ls/ۖۨۚ;->ۚۢ:[Ljava/lang/String;

    aget-object v14, v14, v1

    invoke-virtual {v3, v14}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    invoke-direct {v0, v9}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v5

    add-int/2addr v3, v5

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v3

    :cond_0
    sub-int v4, p2, v12

    sub-int/2addr v4, v13

    sub-int/2addr v4, v10

    sub-int/2addr v4, v15

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v5}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v3

    const/high16 v3, 0x42900000    # 72.0f

    invoke-direct {v0, v3}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v3

    if-lt v4, v3, :cond_1

    iget-object v3, v0, Ls/ۖۨۚ;->ۛۙ:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-static {v8, v3}, Ls/ۖۨۚ;->ۗۙ(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v3

    if-gt v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, -0x2a6

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    xor-int/lit16 v4, v4, -0xb0

    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    add-int/2addr v10, v4

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v0, v4}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v4, 0x800003

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v3, v0, Ls/ۖۨۚ;->ۚ۫:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ls/ۖۨۚ;->ۗ۬(IZ)V

    :cond_3
    return-object v2
.end method

.method private ۗ۬(IZ)V
    .locals 4

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۫:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۠:[Ls/ۖۨۗ;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Ls/ۖۨۗ;->ۖۗ:Z

    invoke-virtual {v0}, Ls/ۖۨۗ;->invalidate()V

    if-eqz p2, :cond_0

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, p2}, Ls/ۖۨۗ;->setScaleX(F)V

    invoke-virtual {v0, p2}, Ls/ۖۨۗ;->setScaleY(F)V

    invoke-virtual {v0}, Ls/ۖۨۗ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x261

    xor-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object p2, p0, Ls/ۖۨۚ;->ۚۡ:[Landroid/widget/TextView;

    aget-object p1, p2, p1

    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xe3e350

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, v0}, Ls/ۖۨۚ;->ۖۡ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0xff02bd

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private ۘۖ(Z)V
    .locals 4

    sget-object v0, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۨۚ;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {v0}, Ls/ۖۨۚ;->ۖۗ()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v0, v2}, Ls/ۖۨۚ;->ۖۛ(Z)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    invoke-direct {v1, v2}, Ls/ۖۨۚ;->ۖۛ(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_6

    iget-object p1, v1, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    iget-object v0, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Ls/ۖۨۚ;->ۛۗ:Ljava/lang/String;

    iget-object v0, v1, Ls/ۖۨۚ;->ۛۗ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ls/ۖۨۚ;->ۚ۫:[Z

    invoke-direct {v1, p1}, Ls/ۖۨۚ;->ۗۧ([Z)V

    return-void

    :cond_5
    invoke-direct {v1, v2}, Ls/ۖۨۚ;->ۖۛ(Z)V

    :cond_6
    invoke-direct {p0}, Ls/ۖۨۚ;->ۖۙ()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p1

    if-ltz p1, :cond_7

    const-string p1, "Bw2X25MruK"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static ۘۗ(Landroid/app/Activity;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Ls/ۖۨۚ;->ۘۙ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static ۘۘ(Ljava/io/File;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-wide/32 v4, 0x40000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    long-to-int p0, v2

    :try_start_1
    invoke-static {v0, p0}, Ls/ۖۨۚ;->ۗۢ(Ljava/io/InputStream;I)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :goto_1
    return-object v1
.end method

.method private static ۘۙ(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "hrgdG9ZivOzbvx"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ls/ۖۨۚ;->ۖ۬(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ls/ۖۨۚ;

    invoke-direct {v1, p0}, Ls/ۖۨۚ;-><init>(Landroid/app/Activity;)V

    const-string p0, "um-social"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static ۘۚ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private static ۘۛ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "\u0627\u0646\u0636\u0645 \u0625\u0644\u0649 \u0645\u062c\u062a\u0645\u0639 Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "\u0627\u0646\u0636\u0645 \u0625\u0644\u0649 \u0642\u0646\u0627\u0629 Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    const-string v2, "\u0627\u0646\u0636\u0645\u0627\u0645"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a5

    const-string v3, "\u0627\u0646\u0636\u0645 \u0625\u0644\u0649 \u062f\u0631\u062f\u0634\u0629 \u0645\u062c\u0645\u0648\u0639\u0629 Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xab

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaa

    const-string v2, "\u0627\u0641\u062a\u062d TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "\u0645\u062a\u0627\u0628\u0639\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "\u0627\u0634\u062a\u0631\u0643 \u0639\u0644\u0649 YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e2

    const-string v2, "\u0627\u0634\u062a\u0631\u0627\u0643"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x245

    const-string v2, "\u0623\u0643\u0645\u0644 \u0627\u0644\u062e\u0637\u0648\u0627\u062a \u0627\u0644\u0623\u0631\u0628\u0639 \u0643\u0644\u0647\u0627 \u0644\u0644\u0645\u062a\u0627\u0628\u0639\u0629."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۜ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "Werde Teil der Ultra Motion Community"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "Telegram-Kanal beitreten"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaf

    const-string v2, "Beitreten"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bc

    const-string v3, "Telegram-Gruppenchat beitreten"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x179

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x174

    const-string v2, "TikTok \u00f6ffnen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Folgen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16f

    const-string v2, "Auf YouTube abonnieren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xba

    const-string v2, "Abonnieren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x9e

    const-string v2, "Schlie\u00dfe alle 4 Schritte ab, um fortzufahren."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۟()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "Join the Ultra Motion community"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "Join Telegram channel"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "Join"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x168

    const-string v3, "Join Telegram group chat"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x190

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x163

    const-string v2, "Open TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x327

    const-string v2, "Follow"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "Subscribe on YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b7

    const-string v2, "Subscribe"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16e

    const-string v2, "Complete all 4 steps to continue."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۠()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x193

    const-string v2, "\u00danete a la comunidad de Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "\u00danete al canal de Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x191

    const-string v2, "Unirse"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a5

    const-string v3, "\u00danete al chat grupal de Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x184

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaa

    const-string v2, "Abrir TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2e0

    const-string v2, "Seguir"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Suscr\u00edbete en YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x190

    const-string v2, "Suscribirse"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbc

    const-string v2, "Completa los 4 pasos para continuar."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۡ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "Liitu Ultra Motioni kogukonnaga"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "Liitu Telegrami kanaliga"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x323

    const-string v2, "Liitu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ea

    const-string v3, "Liitu Telegrami grupivestlusega"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x91

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a3

    const-string v2, "Ava TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16e

    const-string v2, "J\u00e4lgi"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Telli YouTube\'is"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa5

    const-string v2, "Telli"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x123

    const-string v2, "J\u00e4tkamiseks tee l\u00e4bi k\u00f5ik 4 sammu."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۢ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Liity Ultra Motion -yhteis\u00f6\u00f6n"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Liity Telegram-kanavalle"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    const-string v2, "Liity"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x180

    const-string v3, "Liity Telegram-ryhm\u00e4chattiin"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x190

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ad

    const-string v2, "Avaa TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b0

    const-string v2, "Seuraa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb6

    const-string v2, "Tilaa YouTubessa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x9d

    const-string v2, "Tilaa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x52

    const-string v2, "Suorita kaikki 4 vaihetta jatkaaksesi."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۤ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "Rejoins la communaut\u00e9 Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    const-string v2, "Rejoindre la cha\u00eene Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x186

    const-string v2, "Rejoindre"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a5

    const-string v3, "Rejoindre le groupe de discussion Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a0

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31d

    const-string v2, "Ouvrir TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb8

    const-string v2, "Suivre"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa8

    const-string v2, "S\'abonner sur YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b0

    const-string v2, "S\'abonner"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb2

    const-string v2, "Termine les 4 \u00e9tapes pour continuer."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۧ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v2, "Ultra Motion \u0938\u092e\u0941\u0926\u093e\u092f \u0938\u0947 \u091c\u0941\u0921\u093c\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x166

    const-string v2, "Telegram \u091a\u0948\u0928\u0932 \u0938\u0947 \u091c\u0941\u0921\u093c\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "\u091c\u0941\u0921\u093c\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v3, "Telegram \u0917\u094d\u0930\u0941\u092a \u091a\u0948\u091f \u0938\u0947 \u091c\u0941\u0921\u093c\u0947\u0902"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x184

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "TikTok \u0916\u094b\u0932\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "\u092b\u093c\u0949\u0932\u094b \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ee

    const-string v2, "YouTube \u092a\u0930 \u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3b7

    const-string v2, "\u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb9

    const-string v2, "\u091c\u093e\u0930\u0940 \u0930\u0916\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0938\u092d\u0940 4 \u091a\u0930\u0923 \u092a\u0942\u0930\u0947 \u0915\u0930\u0947\u0902\u0964"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۨ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Csatlakozz az Ultra Motion k\u00f6z\u00f6ss\u00e9ghez"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Csatlakozz a Telegram-csatorn\u00e1hoz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    const-string v2, "Csatlakoz\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ab

    const-string v3, "Csatlakozz a Telegram-csoportcseveg\u00e9shez"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bb

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35f

    const-string v2, "TikTok megnyit\u00e1sa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x195

    const-string v2, "K\u00f6vet\u00e9s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x326

    const-string v2, "Iratkozz fel a YouTube-on"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x190

    const-string v2, "Feliratkoz\u00e1s"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a1

    const-string v2, "A folytat\u00e1shoz v\u00e9gezd el mind a 4 l\u00e9p\u00e9st."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۫()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "Bergabunglah dengan komunitas Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "Gabung ke saluran Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Gabung"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x98

    const-string v3, "Gabung ke obrolan grup Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ee

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a1

    const-string v2, "Buka TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa9

    const-string v2, "Ikuti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbc

    const-string v2, "Berlangganan di YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x312

    const-string v2, "Berlangganan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa6

    const-string v2, "Selesaikan keempat langkah untuk melanjutkan."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۬()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    const-string v2, "Unisciti alla community di Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Unisciti al canale Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ac

    const-string v2, "Unisciti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v3, "Unisciti alla chat di gruppo Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ee

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dd

    const-string v2, "Apri TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c0

    const-string v2, "Segui"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "Iscriviti su YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "Iscriviti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x328

    const-string v2, "Completa tutti e 4 i passaggi per continuare."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۖ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "Ultra Motion \u30b3\u30df\u30e5\u30cb\u30c6\u30a3\u306b\u53c2\u52a0\u3057\u3088\u3046"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Telegram \u30c1\u30e3\u30f3\u30cd\u30eb\u306b\u53c2\u52a0"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "\u53c2\u52a0"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xac

    const-string v3, "Telegram \u30b0\u30eb\u30fc\u30d7\u30c1\u30e3\u30c3\u30c8\u306b\u53c2\u52a0"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x325

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18f

    const-string v2, "TikTok \u3092\u958b\u304f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11e

    const-string v2, "\u30d5\u30a9\u30ed\u30fc"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bf

    const-string v2, "YouTube \u3067\u30c1\u30e3\u30f3\u30cd\u30eb\u767b\u9332"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2ac

    const-string v2, "\u767b\u9332"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x176

    const-string v2, "\u7d9a\u3051\u308b\u306b\u306f 4 \u3064\u306e\u30b9\u30c6\u30c3\u30d7\u3092\u3059\u3079\u3066\u5b8c\u4e86\u3057\u3066\u304f\u3060\u3055\u3044\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۗ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "Ultra Motion \ucee4\ubba4\ub2c8\ud2f0\uc5d0 \ucc38\uc5ec\ud558\uc138\uc694"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    const-string v2, "Telegram \ucc44\ub110 \ucc38\uc5ec"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dc

    const-string v2, "\ucc38\uc5ec"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e9

    const-string v3, "Telegram \uadf8\ub8f9 \ucc44\ud305 \ucc38\uc5ec"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31e

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5e

    const-string v2, "TikTok \uc5f4\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x327

    const-string v2, "\ud314\ub85c\uc6b0"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a1

    const-string v2, "YouTube \uad6c\ub3c5"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3ae

    const-string v2, "\uad6c\ub3c5"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x328

    const-string v2, "\uacc4\uc18d\ud558\ub824\uba74 4\ub2e8\uacc4\ub97c \ubaa8\ub450 \uc644\ub8cc\ud558\uc138\uc694."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۘ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a6

    const-string v2, "Sertai komuniti Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a9

    const-string v2, "Sertai saluran Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Sertai"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16b

    const-string v3, "Sertai sembang kumpulan Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ee

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bd

    const-string v2, "Buka TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "Ikut"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "Langgan di YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x352

    const-string v2, "Langgan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb2

    const-string v2, "Lengkapkan kesemua 4 langkah untuk meneruskan."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۙ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Word lid van de Ultra Motion-community"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "Word lid van het Telegram-kanaal"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "Deelnemen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v3, "Word lid van de Telegram-groepschat"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ee

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ef

    const-string v2, "Open TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a0

    const-string v2, "Volgen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa8

    const-string v2, "Abonneer op YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbb

    const-string v2, "Abonneren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x123

    const-string v2, "Voltooi alle 4 stappen om verder te gaan."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۚ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x193

    const-string v2, "Do\u0142\u0105cz do spo\u0142eczno\u015bci Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "Do\u0142\u0105cz do kana\u0142u Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xad

    const-string v2, "Do\u0142\u0105cz"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x98

    const-string v3, "Do\u0142\u0105cz do czatu grupowego Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x91

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15d

    const-string v2, "Otw\u00f3rz TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x195

    const-string v2, "Obserwuj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x172

    const-string v2, "Subskrybuj na YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x110

    const-string v2, "Subskrybuj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16f

    const-string v2, "Wykonaj wszystkie 4 kroki, aby kontynuowa\u0107."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۛ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "Junte-se \u00e0 comunidade Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    const-string v2, "Entre no canal do Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12a

    const-string v2, "Entrar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    const-string v3, "Entre no chat em grupo do Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c2

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12f

    const-string v2, "Abra o TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "Seguir"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa8

    const-string v2, "Inscreva-se no YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x110

    const-string v2, "Inscrever-se"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x16f

    const-string v2, "Conclua os 4 passos para continuar."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۜ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x165

    const-string v2, "\u041f\u0440\u0438\u0441\u043e\u0435\u0434\u0438\u043d\u044f\u0439\u0442\u0435\u0441\u044c \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0443 Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    const-string v2, "\u0412\u0441\u0442\u0443\u043f\u0438\u0442\u0435 \u0432 \u043a\u0430\u043d\u0430\u043b Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x164

    const-string v2, "\u0412\u0441\u0442\u0443\u043f\u0438\u0442\u044c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e9

    const-string v3, "\u0412\u0441\u0442\u0443\u043f\u0438\u0442\u0435 \u0432 \u0433\u0440\u0443\u043f\u043f\u043e\u0432\u043e\u0439 \u0447\u0430\u0442 Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x197

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31d

    const-string v2, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16e

    const-string v2, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11f

    const-string v3, "\u041f\u043e\u0434\u043f\u0438\u0448\u0438\u0442\u0435\u0441\u044c \u043d\u0430 YouTube"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e2

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x52

    const-string v2, "\u0412\u044b\u043f\u043e\u043b\u043d\u0438\u0442\u0435 \u0432\u0441\u0435 4 \u0448\u0430\u0433\u0430, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙ۟()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaf

    const-string v2, "G\u00e5 med i Ultra Motion-communityn"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b9

    const-string v2, "G\u00e5 med i Telegram-kanalen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x358

    const-string v2, "G\u00e5 med"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v3, "G\u00e5 med i Telegram-gruppchatten"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x250

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15d

    const-string v2, "\u00d6ppna TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x182

    const-string v2, "F\u00f6lj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v2, "Prenumerera p\u00e5 YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d2

    const-string v2, "Prenumerera"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x328

    const-string v2, "Slutf\u00f6r alla 4 steg f\u00f6r att forts\u00e4tta."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙ۠()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e0a\u0e38\u0e21\u0e0a\u0e19 Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e0a\u0e48\u0e2d\u0e07 Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xac

    const-string v3, "\u0e40\u0e02\u0e49\u0e32\u0e23\u0e48\u0e27\u0e21\u0e41\u0e0a\u0e17\u0e01\u0e25\u0e38\u0e48\u0e21 Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x190

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ef

    const-string v2, "\u0e40\u0e1b\u0e34\u0e14 TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "\u0e15\u0e34\u0e14\u0e15\u0e32\u0e21"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2df

    const-string v3, "\u0e15\u0e34\u0e14\u0e15\u0e32\u0e21\u0e0a\u0e48\u0e2d\u0e07\u0e1a\u0e19 YouTube"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16d

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x111

    const-string v2, "\u0e17\u0e33\u0e43\u0e2b\u0e49\u0e04\u0e23\u0e1a\u0e17\u0e31\u0e49\u0e07 4 \u0e02\u0e31\u0e49\u0e19\u0e15\u0e2d\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e14\u0e33\u0e40\u0e19\u0e34\u0e19\u0e01\u0e32\u0e23\u0e15\u0e48\u0e2d"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۡ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Ultra Motion toplulu\u011funa kat\u0131l"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "Telegram kanal\u0131na kat\u0131l"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x97

    const-string v2, "Kat\u0131l"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ea

    const-string v3, "Telegram grup sohbetine kat\u0131l"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x179

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35f

    const-string v2, "TikTok\'u a\u00e7"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x11e

    const-string v2, "Takip et"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa8

    const-string v2, "YouTube\'da abone ol"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x110

    const-string v2, "Abone ol"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a1

    const-string v2, "Devam etmek i\u00e7in 4 ad\u0131m\u0131n hepsini tamamla."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۢ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "\u041f\u0440\u0438\u0454\u0434\u043d\u0443\u0439\u0442\u0435\u0441\u044f \u0434\u043e \u0441\u043f\u0456\u043b\u044c\u043d\u043e\u0442\u0438 Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "\u041f\u0440\u0438\u0454\u0434\u043d\u0430\u0439\u0442\u0435\u0441\u044f \u0434\u043e \u043a\u0430\u043d\u0430\u043b\u0443 Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "\u041f\u0440\u0438\u0454\u0434\u043d\u0430\u0442\u0438\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v3, "\u041f\u0440\u0438\u0454\u0434\u043d\u0430\u0439\u0442\u0435\u0441\u044f \u0434\u043e \u0433\u0440\u0443\u043f\u043e\u0432\u043e\u0433\u043e \u0447\u0430\u0442\u0443 Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xab

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x163

    const-string v2, "\u0412\u0456\u0434\u043a\u0440\u0438\u0439\u0442\u0435 TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15e

    const-string v2, "\u0421\u0442\u0435\u0436\u0438\u0442\u0438"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb7

    const-string v2, "\u041f\u0456\u0434\u043f\u0438\u0448\u0456\u0442\u044c\u0441\u044f \u043d\u0430 YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16d

    const-string v2, "\u041f\u0456\u0434\u043f\u0438\u0441\u0430\u0442\u0438\u0441\u044f"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa6

    const-string v2, "\u0412\u0438\u043a\u043e\u043d\u0430\u0439\u0442\u0435 \u0432\u0441\u0456 4 \u043a\u0440\u043e\u043a\u0438, \u0449\u043e\u0431 \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۤ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "Tham gia c\u1ed9ng \u0111\u1ed3ng Ultra Motion"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "Tham gia k\u00eanh Telegram"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const-string v2, "Tham gia"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a7

    const-string v3, "Tham gia nh\u00f3m chat Telegram"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c2

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2dd

    const-string v2, "M\u1edf TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18e

    const-string v2, "Theo d\u00f5i"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16f

    const-string v2, "\u0110\u0103ng k\u00fd tr\u00ean YouTube"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x246

    const-string v2, "\u0110\u0103ng k\u00fd"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x111

    const-string v2, "Ho\u00e0n th\u00e0nh c\u1ea3 4 b\u01b0\u1edbc \u0111\u1ec3 ti\u1ebfp t\u1ee5c."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۧ()[Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "\u52a0\u5165 Ultra Motion \u793e\u533a"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "\u52a0\u5165 Telegram \u9891\u9053"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e9

    const-string v2, "\u52a0\u5165"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x129

    const-string v3, "\u52a0\u5165 Telegram \u7fa4\u804a"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c2

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3bd

    const-string v2, "\u6253\u5f00 TikTok"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x327

    const-string v2, "\u5173\u6ce8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c1

    const-string v2, "\u5728 YouTube \u4e0a\u8ba2\u9605"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa7

    const-string v2, "\u8ba2\u9605"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xa6

    const-string v2, "\u5b8c\u6210\u5168\u90e8 4 \u4e2a\u6b65\u9aa4\u5373\u53ef\u7ee7\u7eed\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private ۙۨ(Landroid/view/View;)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls/ۖۨۚ;->ۚۡ:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_0

    move v0, v1

    :cond_0
    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x187

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_4

    iget-boolean p1, p0, Ls/ۖۨۚ;->ۚۧ:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Ls/ۖۨۚ;->ۗۛ(Landroid/content/Context;I)[Z

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ls/ۖۨۚ;->ۗ۬(IZ)V

    iput-object p1, p0, Ls/ۖۨۚ;->ۚ۫:[Z

    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    iget-object v2, p0, Ls/ۖۨۚ;->ۛۚ:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-static {v1, v0}, Ls/ۖۚۖ;->ۖۤ(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {p1}, Ls/ۖۨۚ;->ۖۘ([Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls/ۖۨۚ;->ۚ۬:Landroid/os/Handler;

    new-instance v0, Ls/ۖۨۙ;

    invoke-direct {v0, p0}, Ls/ۖۨۙ;-><init>(Ls/ۖۨۚ;)V

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x16d

    xor-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_5

    const-string p1, "TwoDr3NM"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private ۙ۫(Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p1, p1, -0x17f

    invoke-virtual {v0, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0, p4}, Ls/ۖۨۚ;->ۗۗ(Z)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method public static ۙ۬(Lorg/json/JSONArray;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۨۚ;->ۖۚ(Lorg/json/JSONArray;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static ۚۖ(Landroid/content/Context;)J
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Ls/ۖۨۚ;->ۗۘ(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    sget p0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v0, p0

    const-wide/16 v2, 0x17c

    xor-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Ls/ۖۨۚ;->ۘۖ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/ۖۨۚ;->ۚۜ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۨۚ;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ls/ۖۨۚ;->ۚ۟:Landroid/app/Activity;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Ls/ۖۨۚ;->ۖۛ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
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
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Ls/ۖۨۚ;->ۙۨ(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Yb2sPjTGuqEQWJO1sLM"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Ls/ۖۨۚ;->ۚۤ:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3fe66666    # 1.8f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    int-to-long v0, v0

    const-wide/16 v2, 0x11f

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f6b851f    # 0.92f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    int-to-long v0, p2

    const-wide/16 v2, 0x300

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    int-to-long v0, p2

    const-wide/16 v2, -0x3c7

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Ls/ۖۨۚ;->ۗۡ()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Ls/ۖۨۚ;->ۚ۬:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
