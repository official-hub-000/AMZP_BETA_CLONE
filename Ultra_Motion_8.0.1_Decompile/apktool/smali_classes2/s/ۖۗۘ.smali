.class public final Ls/ۖۗۘ;
.super Ljava/lang/Object;


# static fields
.field private static final ۙۜ:I = 0x50

.field private static ۙ۟:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static ۙ۠:F = 2.75f

.field private static ۙۡ:F = 0.0f

.field private static ۙۢ:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation
.end field

.field private static ۙۤ:I = -0x1

.field private static ۙۧ:[Ljava/lang/String;

.field private static ۙۨ:Ljava/lang/String;

.field private static ۙ۫:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "WSEBp2FTtcDQVp3xj6o"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-static {p0, p1}, Ls/ۖۗۘ;->ۖۜ(Landroid/view/View;Landroid/view/WindowInsets;)V

    return-void
.end method

.method static bridge synthetic ۖۗ(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Ls/ۖۗۘ;->ۖۨ(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method static bridge synthetic ۖۘ(Landroid/app/Activity;)LM/kO4;
    .locals 0

    invoke-static {p0}, Ls/ۖۗۘ;->ۗۘ(Landroid/app/Activity;)LM/kO4;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic ۖۙ(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1}, Ls/ۖۗۘ;->ۗۛ(Landroid/app/Activity;I)V

    return-void
.end method

.method static bridge synthetic ۖۚ(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Ls/ۖۗۘ;->ۙۙ(Landroid/app/Activity;)V

    return-void
.end method

.method private static ۖۛ(Landroid/widget/LinearLayout;Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "UU5DB0pBGkxiLuB5WajsQCrtDnfmW6"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, 0xb2

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, -0x2ec

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static ۖۜ(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {p1, v3}, Ls/ۖۗۗ;->ۖۘ(Landroid/view/WindowInsets;I)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v4, 0x0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v3, p1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v0, :cond_0

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v6, v1, :cond_0

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v2, :cond_0

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v6, v3, :cond_1

    :cond_0
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v4, 0x1

    :cond_1
    sput p1, Ls/ۖۗۘ;->ۙۤ:I

    sget-object v0, Ls/ۖۗۘ;->ۙ۟:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    invoke-static {v0, p1}, Ls/ۖۗۘ;->ۗۜ(Landroid/view/View;I)Z

    move-result v0

    :try_start_0
    invoke-static {p1}, Ls/۠ۡ;->ۖ۬(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۗۘ;->ۗۗ()V

    invoke-static {}, Ls/ۖۗۘ;->ۗۙ()V

    or-int p1, v0, v4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "8Nl"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_4
    return-void
.end method

.method private static ۖ۟(Landroid/app/Activity;)Landroid/view/View;
    .locals 11

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۖۗۘ;->ۙۛ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v6, v5

    :goto_0
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v8

    if-eqz v6, :cond_0

    invoke-static {p0, v7}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v8, v1, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۗۚ(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {p0, v9}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v7}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v8, v9, v10, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_1
    :try_start_1
    invoke-static {p0}, Ls/ۖۛ۟;->ۘ۬(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-nez v5, :cond_1

    invoke-static {v1}, Ls/ۖۗۘ;->ۙۗ(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ls/ۖۗۘ;->ۙۗ(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ls/ۖۖۖ;

    invoke-direct {v7, p0}, Ls/ۖۖۖ;-><init>(Landroid/app/Activity;)V

    const-string v8, "ic_export_package"

    invoke-static {p0, v8, v5, v3, v7}, Ls/ۖۗۘ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v5

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-static {v2, v5, v4}, Ls/ۖۗۘ;->ۖۛ(Landroid/widget/LinearLayout;Landroid/view/View;I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, 0x319

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, -0xbb

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ls/ۖۗۘ;->ۙۢ:Ljava/lang/ref/WeakReference;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {p0, v2}, Ls/ۖۗۘ;->ۖ۠(Landroid/content/Context;F)I

    move-result v2

    sget v3, Ls/ۖۗۘ;->ۙۤ:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    invoke-static {p0, v0}, Ls/ۖۗۖ;->ۖۙ(Landroid/app/Activity;Landroid/widget/ScrollView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static ۖ۠(Landroid/content/Context;F)I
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

.method private static ۖۡ(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Ls/ۖۗۘ;->ۙ۠:F

    const-string v0, "topBar"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v2, "drawer_layout"

    invoke-static {p0, v2, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۗۘ;->ۖۢ()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, Ls/ۖۗۗ;->ۖۖ(Landroid/view/Window;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v2

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x34c

    or-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x15a

    or-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x6a4

    or-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    new-instance v2, Ls/۬۬;

    invoke-direct {v2}, Ls/۬۬;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    const-string v3, "composableMainContent"

    invoke-static {p0, v3, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ls/ۖۗۘ;->ۙ۟:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestApplyInsets()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "8VwEKM0sWgheQuUktKkN3egZr"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static ۖۢ()V
    .locals 3

    sget-object v0, Ls/ۖۗۘ;->ۙ۫:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42a00000    # 80.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15a

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Ls/ۖۗۘ;->ۙ۫:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static ۖۤ(F)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sget v0, Ls/ۖۗۘ;->ۙۡ:F

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p0, Ls/ۖۗۘ;->ۙۡ:F

    invoke-static {}, Ls/ۖۗۘ;->ۗۙ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Ls/ۖۖ۫;->ۖ۟(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Ls/ۖۖ۫;->ۗۘ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۖۖ۫;->ۗ۠()Landroid/view/View$OnTouchListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private static ۖۨ(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 5

    if-eqz p0, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ls/ۖۗۘ;->ۙۖ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "1LP28S0BOYb"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/widget/FrameLayout;

    if-ne v3, v4, :cond_4

    move-object v3, v2

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-nez v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v1, v2

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x17f

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    add-int/2addr v0, v1

    goto :goto_2

    :cond_6
    move-object p1, v2

    :cond_7
    invoke-static {p0}, Ls/ۖۗۘ;->ۖ۟(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    invoke-static {}, Ls/ۖۗۘ;->ۙۖ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, -0x1c7

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Ls/ۖۗۘ;->ۙۘ(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method

.method private static ۖ۫(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖۗۘ;->ۗ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۗۘ;->ۗۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۗۘ;->ۗۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖۗۘ;->ۗۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖۗۘ;->ۗۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖۗۘ;->ۗ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖۗۘ;->ۗ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖۗۘ;->ۘۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖۗۘ;->ۘۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖۗۘ;->ۘۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖۗۘ;->ۘۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖۗۘ;->ۘۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖۗۘ;->ۘۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖۗۘ;->ۘۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖۗۘ;->ۘ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖۗۘ;->ۘ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖۗۘ;->ۘۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖۗۘ;->ۘۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖۗۘ;->ۘۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖۗۘ;->ۘۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖۗۘ;->ۘۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖۗۘ;->ۘ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖۗۘ;->ۘ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖۗۘ;->ۗۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ۖ۬(Ljava/lang/String;)Ljava/lang/String;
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

.method public static ۗۖ(FI)F
    .locals 1

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x23b8

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return p0

    :cond_0
    :try_start_0
    sget-object p1, Ls/ۖۗۘ;->ۙ۫:Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_1

    return p0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-float/2addr p0, p1

    :catchall_0
    :cond_2
    return p0
.end method

.method private static ۗۗ()V
    .locals 5

    sget-object v0, Ls/ۖۗۘ;->ۙۢ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "sD4wHMidWglbiIL9dHqc0sxWA"

    invoke-static {v0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, Ls/ۖۗۘ;->ۖ۠(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    sget v3, Ls/ۖۗۘ;->ۙۤ:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v2

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method private static ۗۘ(Landroid/app/Activity;)LM/kO4;
    .locals 5

    const-string v0, "tab_projects"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v2, "fragment_container_view_tag"

    invoke-static {p0, v2, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    return-object v3

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LM/Sis;

    if-eqz v4, :cond_2

    check-cast v2, LM/Sis;

    invoke-virtual {v2}, LM/Sis;->I()LM/kO4;

    move-result-object p0

    return-object p0

    :cond_2
    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xae

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private static ۗۙ()V
    .locals 4

    :try_start_0
    sget-object v0, Ls/ۖۗۘ;->ۙ۫:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Ls/ۖۗۘ;->ۙۤ:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    sget v2, Ls/ۖۗۘ;->ۙ۠:F

    div-float/2addr v1, v2

    const/high16 v2, 0x42a00000    # 80.0f

    add-float/2addr v1, v2

    sget v2, Ls/ۖۗۘ;->ۙۡ:F

    add-float/2addr v1, v2

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "Bs3rzb5RXKM"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void
.end method

.method private static ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static ۗۛ(Landroid/app/Activity;I)V
    .locals 4

    if-lez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ls/ۖۖۘ;

    invoke-direct {v1, p0, p1}, Ls/ۖۖۘ;-><init>(Landroid/app/Activity;I)V

    sget p0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    int-to-long p0, p0

    const-wide/16 v2, -0x21e

    xor-long/2addr p0, v2

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "pi3q6XWuSGqfWDMiA"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static ۗۜ(Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static ۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    const-string v1, "string"

    invoke-static {p0, p1, v1}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method private static ۗ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "\u0627\u0633\u062a\u064a\u0631\u0627\u062f \u062d\u0632\u0645\u0629 \u0645\u0634\u0631\u0648\u0639"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2eb

    const-string v2, "\u0627\u0644\u0635\u0642 \u0631\u0627\u0628\u0637 \u062d\u0632\u0645\u0629 \u0627\u0644\u0645\u0634\u0631\u0648\u0639 \u0623\u0648 \u0627\u0645\u0633\u062d \u0631\u0645\u0632 QR. \u0644\u0627 \u062d\u0627\u062c\u0629 \u0625\u0644\u0649 \u0645\u062a\u0635\u0641\u062d."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Projektpaket importieren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "Projektpaket-Link einf\u00fcgen oder QR-Code scannen. Kein Browser n\u00f6tig."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "Import Project Package"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    const-string v2, "Paste a project package link or scan the QR code. No browser needed."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaf

    const-string v2, "Importar paquete de proyecto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "Pega un enlace de paquete de proyecto o escanea el c\u00f3digo QR. Sin navegador."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "Impordi projektipakett"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "Kleebi projektipaketi link v\u00f5i skanni QR-kood. Brauserit pole vaja."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "Tuo projektipaketti"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2eb

    const-string v2, "Liit\u00e4 projektipaketin linkki tai skannaa QR-koodi. Selainta ei tarvita."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "Importer un pack de projet"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v2, "Collez un lien de pack de projet ou scannez le code QR. Aucun navigateur requis."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "\u092a\u094d\u0930\u094b\u091c\u0947\u0915\u094d\u091f \u092a\u0948\u0915\u0947\u091c \u0907\u0902\u092a\u094b\u0930\u094d\u091f \u0915\u0930\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "\u092a\u094d\u0930\u094b\u091c\u0947\u0915\u094d\u091f \u092a\u0948\u0915\u0947\u091c \u0932\u093f\u0902\u0915 \u092a\u0947\u0938\u094d\u091f \u0915\u0930\u0947\u0902 \u092f\u093e QR \u0915\u094b\u0921 \u0938\u094d\u0915\u0948\u0928 \u0915\u0930\u0947\u0902\u0964 \u092c\u094d\u0930\u093e\u0909\u091c\u093c\u0930 \u0915\u0940 \u091c\u093c\u0930\u0942\u0930\u0924 \u0928\u0939\u0940\u0902\u0964"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "Projektcsomag import\u00e1l\u00e1sa"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "Illessz be egy projektcsomag-linket vagy olvasd be a QR-k\u00f3dot. B\u00f6ng\u00e9sz\u0151 nem kell."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "Impor Paket Proyek"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "Tempel tautan paket proyek atau pindai kode QR. Tanpa peramban."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "Importa pacchetto progetto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "Incolla un link al pacchetto progetto o scansiona il codice QR. Nessun browser."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u30d1\u30c3\u30b1\u30fc\u30b8\u3092\u30a4\u30f3\u30dd\u30fc\u30c8"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "\u30d7\u30ed\u30b8\u30a7\u30af\u30c8\u30d1\u30c3\u30b1\u30fc\u30b8\u306e\u30ea\u30f3\u30af\u3092\u8cbc\u308a\u4ed8\u3051\u308b\u304b\u3001QR\u30b3\u30fc\u30c9\u3092\u30b9\u30ad\u30e3\u30f3\u3057\u3066\u304f\u3060\u3055\u3044\u3002\u30d6\u30e9\u30a6\u30b6\u306f\u4e0d\u8981\u3067\u3059\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "\ud504\ub85c\uc81d\ud2b8 \ud328\ud0a4\uc9c0 \uac00\uc838\uc624\uae30"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    const-string v2, "\ud504\ub85c\uc81d\ud2b8 \ud328\ud0a4\uc9c0 \ub9c1\ud06c\ub97c \ubd99\uc5ec\ub123\uac70\ub098 QR \ucf54\ub4dc\ub97c \uc2a4\uce94\ud558\uc138\uc694. \ube0c\ub77c\uc6b0\uc800\uac00 \ud544\uc694 \uc5c6\uc2b5\ub2c8\ub2e4."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "Import Pakej Projek"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    const-string v2, "Tampal pautan pakej projek atau imbas kod QR. Tiada pelayar diperlukan."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "Projectpakket importeren"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "Plak een projectpakketlink of scan de QR-code. Geen browser nodig."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    const-string v2, "Importuj pakiet projektu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    const-string v2, "Wklej link pakietu projektu lub zeskanuj kod QR. Przegl\u0105darka nie jest potrzebna."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    const-string v2, "Importar pacote de projeto"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v2, "Cole um link de pacote de projeto ou digitalize o c\u00f3digo QR. Sem navegador."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442 \u043f\u0430\u043a\u0435\u0442\u0430 \u043f\u0440\u043e\u0435\u043a\u0442\u0430"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    const-string v2, "\u0412\u0441\u0442\u0430\u0432\u044c\u0442\u0435 \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u043f\u0430\u043a\u0435\u0442 \u043f\u0440\u043e\u0435\u043a\u0442\u0430 \u0438\u043b\u0438 \u043e\u0442\u0441\u043a\u0430\u043d\u0438\u0440\u0443\u0439\u0442\u0435 QR-\u043a\u043e\u0434. \u0411\u0440\u0430\u0443\u0437\u0435\u0440 \u043d\u0435 \u043d\u0443\u0436\u0435\u043d."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    const-string v2, "Importera projektpaket"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    const-string v2, "Klistra in en projektpaketl\u00e4nk eller skanna QR-koden. Ingen webbl\u00e4sare beh\u00f6vs."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    const-string v2, "\u0e19\u0e33\u0e40\u0e02\u0e49\u0e32\u0e41\u0e1e\u0e47\u0e01\u0e40\u0e01\u0e08\u0e42\u0e1b\u0e23\u0e40\u0e08\u0e01\u0e15\u0e4c"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    const-string v2, "\u0e27\u0e32\u0e07\u0e25\u0e34\u0e07\u0e01\u0e4c\u0e41\u0e1e\u0e47\u0e01\u0e40\u0e01\u0e08\u0e42\u0e1b\u0e23\u0e40\u0e08\u0e01\u0e15\u0e4c\u0e2b\u0e23\u0e37\u0e2d\u0e2a\u0e41\u0e01\u0e19\u0e23\u0e2b\u0e31\u0e2a QR \u0e44\u0e21\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e43\u0e0a\u0e49\u0e40\u0e1a\u0e23\u0e32\u0e27\u0e4c\u0e40\u0e0b\u0e2d\u0e23\u0e4c"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "Proje paketini i\u00e7e aktar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "Proje paketi ba\u011flant\u0131s\u0131n\u0131 yap\u0131\u015ft\u0131r\u0131n veya QR kodunu taray\u0131n. Taray\u0131c\u0131 gerekmez."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "\u0406\u043c\u043f\u043e\u0440\u0442 \u043f\u0430\u043a\u0435\u0442\u0430 \u043f\u0440\u043e\u0454\u043a\u0442\u0443"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "\u0412\u0441\u0442\u0430\u0432\u0442\u0435 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f \u043d\u0430 \u043f\u0430\u043a\u0435\u0442 \u043f\u0440\u043e\u0454\u043a\u0442\u0443 \u0430\u0431\u043e \u0432\u0456\u0434\u0441\u043a\u0430\u043d\u0443\u0439\u0442\u0435 QR-\u043a\u043e\u0434. \u0411\u0440\u0430\u0443\u0437\u0435\u0440 \u043d\u0435 \u043f\u043e\u0442\u0440\u0456\u0431\u0435\u043d."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "Nh\u1eadp g\u00f3i d\u1ef1 \u00e1n"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24b

    const-string v2, "D\u00e1n li\u00ean k\u1ebft g\u00f3i d\u1ef1 \u00e1n ho\u1eb7c qu\u00e9t m\u00e3 QR. Kh\u00f4ng c\u1ea7n tr\u00ecnh duy\u1ec7t."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x193

    const-string v2, "\u5bfc\u5165\u9879\u76ee\u5305"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "\u7c98\u8d34\u9879\u76ee\u5305\u94fe\u63a5\u6216\u626b\u63cf\u4e8c\u7ef4\u7801\uff0c\u65e0\u9700\u6d4f\u89c8\u5668\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۙۖ()Ljava/lang/String;
    .locals 1

    const-string v0, "um_home_cards"

    return-object v0
.end method

.method private static ۙۗ(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۗۘ;->ۖ۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ls/ۖۗۘ;->ۙۧ:[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Ls/ۖۗۘ;->ۙۨ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, Ls/ۖۗۘ;->ۖ۫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ls/ۖۗۘ;->ۙۧ:[Ljava/lang/String;

    sput-object v0, Ls/ۖۗۘ;->ۙۨ:Ljava/lang/String;

    :cond_1
    sget-object v0, Ls/ۖۗۘ;->ۙۧ:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_2

    aget-object p0, v0, p0

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۗۘ;->ۗۢ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object p0

    :catchall_0
    invoke-static {}, Ls/ۖۗۘ;->ۗۢ()[Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static ۙۘ(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xe

    if-ge v1, v2, :cond_2

    if-eqz p0, :cond_2

    :try_start_0
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb1

    add-int/2addr v1, v2

    goto :goto_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private static ۙۙ(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ls/ۖۗۘ;->ۗۘ(Landroid/app/Activity;)LM/kO4;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v1, LM/CN3;->S:LM/CN3;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->te(LM/CN3;)V

    sget-object v1, LM/CN3;->r:LM/CN3;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->te(LM/CN3;)V

    invoke-static {p0}, Ls/ۖۗۘ;->ۗۘ(Landroid/app/Activity;)LM/kO4;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LM/kO4;->T()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "955"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void

    :cond_2
    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xbf

    invoke-static {p0, v0}, Ls/ۖۗۘ;->ۗۛ(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static ۙۚ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Ls/ۖۗۘ;->ۖۡ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {p0}, Ls/۠ۡ;->ۗۤ(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string p1, "tab_home"

    const-string v0, "id"

    invoke-static {p0, p1, v0}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Ls/۬۫;

    invoke-direct {v0, p1, p0}, Ls/۬۫;-><init>(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {p0, p1}, Ls/ۖۗۘ;->ۖۨ(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "W4x"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static ۙۛ(Landroid/app/Activity;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1d6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۖ۠(Landroid/view/ViewGroup;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v3, "ic_xml_upload"

    const-string v4, "drawable"

    invoke-static {p0, v3, v4}, Ls/ۖۗۘ;->ۗۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, 0x24a

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "upload_xml_card_new_body"

    invoke-static {p0, v2}, Ls/ۖۗۘ;->ۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۘۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "XML_importer_entry_point_button"

    invoke-static {p0, v1}, Ls/ۖۗۘ;->ۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۗۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Ls/ۖۖۗ;

    invoke-direct {v2, p0}, Ls/ۖۖۗ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
