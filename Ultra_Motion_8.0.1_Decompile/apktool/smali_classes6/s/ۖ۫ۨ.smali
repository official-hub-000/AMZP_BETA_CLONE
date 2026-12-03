.class public final Ls/ۖ۫ۨ;
.super Ljava/lang/Object;


# static fields
.field static final ۘ۫:I = -0x73716d

.field static final ۘ۬:I = -0xd9d9d7

.field static final ۙۖ:I = 0x3c

.field static final ۙۗ:I = 0x30

.field static final ۙۘ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final ۙۙ:I = -0xefefed

.field static final ۙۚ:I = -0xe3e3e1

.field static final ۙۛ:I = 0x18

.field static final ۙۜ:I = -0x272301

.field static final ۙ۟:I = 0x28

.field static final ۙ۠:F = 0.96f

.field static final ۙۡ:F = 0.85f

.field static final ۙۢ:I = -0xededeb

.field static final ۙۤ:I = 0x8

.field static final ۙۧ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final ۙۨ:I = -0xd0d0cd

.field static final ۙ۫:I = -0x1

.field static final ۙ۬:I = 0x4c

.field static ۚۖ:Ls/ۖ۫ۧ;

.field private static ۚۗ:[Ljava/lang/String;

.field private static ۚۘ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖ۫ۨ;->ۙۧ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖ۫ۨ;->ۙۘ:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "UBe3V36BWtPv5bPAXX1g0v01UOUW"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۖۗ(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۨ;->ۚۖ:Ls/ۖ۫ۧ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls/ۖ۫ۧ;->alive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ls/ۖ۫ۧ;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method static ۖۘ(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_1

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "3gZE7VMsjf8oGLaL"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v1, Ls/ۖ۫ۤ;

    invoke-direct {v1, v0}, Ls/ۖ۫ۤ;-><init>(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static ۖۙ(Landroid/app/Activity;)Landroidx/compose/ui/geometry/Rect;
    .locals 11

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    const v1, 0x10202e8

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v6, v6, -0x193

    const-string v7, "wheel_color_cardview"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v6, v6, 0x3a7

    const-string v7, "wheel_color_string"

    aput-object v7, v5, v6

    new-array v6, v4, [Ljava/lang/String;

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v7, v7, -0x188

    const-string v8, "color_cardview"

    aput-object v8, v6, v7

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v7, v7, 0x119

    const-string v8, "color_string"

    aput-object v8, v6, v7

    new-array v7, v4, [[Ljava/lang/String;

    sget v8, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v8, v8, -0x193

    aput-object v5, v7, v8

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    aput-object v6, v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v3

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_3

    aget-object v8, v7, v5

    :try_start_1
    aget-object v9, v8, v3

    invoke-static {v2, v9}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v10

    if-eqz v10, :cond_2

    aget-object v3, v8, v6

    invoke-static {v2, v3}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_2
    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v6, v6, 0x3a7

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v9, v2

    :goto_2
    if-nez v9, :cond_4

    return-object v1

    :cond_4
    new-array v3, v4, [I

    new-array v5, v4, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v5, v6

    aget v8, v3, v6

    sub-int/2addr v7, v8

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v8}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v7, v10

    int-to-float v7, v7

    aget v5, v5, v6

    aget v10, v3, v6

    sub-int/2addr v5, v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v5, v9

    int-to-float v5, v5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v9

    if-eqz v9, :cond_5

    new-array v4, v4, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v4, v6

    aget v3, v3, v6

    sub-int/2addr v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_5
    invoke-static {p0, v8}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v5, p0

    cmpg-float p0, v5, v7

    if-gtz p0, :cond_6

    return-object v1

    :cond_6
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    const/4 v2, 0x0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v2, v3, v0, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method static ۖۚ(Landroid/content/Context;F)I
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

.method static ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v0, p1, v1}, Ls/ۖ۫ۨ;->ۖ۠(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static ۖۜ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "et"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "fi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ls/ۖ۫ۨ;->ۗ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ls/ۖ۫ۨ;->ۗ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "hu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۢ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۤ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۧ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ls/ۖ۫ۨ;->ۗۨ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ls/ۖ۫ۨ;->ۗ۫()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ls/ۖ۫ۨ;->ۗ۬()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۖ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "pl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۗ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۘ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۙ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۛ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۜ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls/ۖ۫ۨ;->ۘ۟()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ls/ۖ۫ۨ;->ۘ۠()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۡ()[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ls/ۖ۫ۨ;->ۗۚ()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖ۟(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 9

    const-string v0, "tab_holder"

    invoke-static {p1, v0}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    const-string v1, "color_wheel"

    invoke-static {p1, v1}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-string v2, "color_rgb"

    invoke-static {p1, v2}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-string v3, "close"

    invoke-static {p1, v3}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    instance-of v3, v0, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    instance-of v3, v1, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    instance-of v3, p1, Landroid/widget/ImageView;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2b4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p0, v3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p0, v5}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    const/4 p2, -0x2

    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const v6, -0xeded46

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v6, v7

    invoke-static {v6, v5}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p0, v5}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p2, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    sget v5, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v5, v5, -0x167

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {p0, v6}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v5, v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Ls/ۖ۫ۨ;->ۖ۬(Landroid/widget/ImageView;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, Ls/ۖ۫ۨ;->ۖ۬(Landroid/widget/ImageView;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0, v4}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    const v0, 0x2722a9

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v0, v1

    invoke-static {v0, p2}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, -0xefef44

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr p2, v0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Ls/ۖ۫ۨ;->ۘۤ(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {p0, v6}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {p0, v4}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p0, Ls/ۖ۫۠;

    const p2, 0x3f59999a    # 0.85f

    invoke-direct {p0, p2}, Ls/ۖ۫۠;-><init>(F)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "2UVhOC7ZRNr"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_5
    :goto_1
    return-void
.end method

.method static ۖ۠(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ls/ۖ۫ۨ;->ۙۘ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Ls/ۖ۫ۨ;->ۙۘ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p0
.end method

.method static ۖۡ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {p0, v4}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {p0, v6}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, -0xe3e059

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 p1, p1, -0xb0

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x16a

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v6, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v6, v6, -0x15a

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, p1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7370e7

    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr p2, v7

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const p2, 0x3f933333    # 1.15f

    const/4 v7, 0x0

    invoke-virtual {v2, v7, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v8}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v9

    iput v9, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/app/Dialog;

    invoke-direct {p2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x86

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {p0, v9}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v9

    sub-int/2addr v2, v9

    const/high16 v9, 0x43e60000    # 460.0f

    invoke-static {p0, v9}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2, v6}, Landroid/view/Window;->setLayout(II)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    const v2, -0x10402d4

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xefee2b

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v4, v2}, Landroid/widget/Button;->setTextSize(IF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x272019

    sget v9, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v4, v9

    invoke-static {v4, v3}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v8}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v8}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v1, v3, v4, v2, v8}, Landroid/widget/Button;->setPadding(IIII)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-static {p0, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setMinimumHeight(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v5}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ls/ۖ۫ۜ;

    invoke-direct {p0}, Ls/ۖ۫ۜ;-><init>()V

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Ls/ۖ۫۟;

    invoke-direct {p0, p2}, Ls/ۖ۫۟;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const p0, 0x3f6b851f    # 0.92f

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const p2, 0x3f8ccccd    # 1.1f

    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget p1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long p1, p1

    const-wide/16 v0, -0xea

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "l6uj5KUt8FaKGS2Gr2xBrApj82M2YG"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖۢ(Landroid/app/Activity;Landroid/widget/TextView;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Ls/ۖ۫ۨ;->ۚۖ:Ls/ۖ۫ۧ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/ۖ۫ۧ;->alive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    if-nez v1, :cond_2

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "mTyK5uPXFPjiU"

    invoke-static {v0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->getMax()I

    move-result v7

    if-gtz v7, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->getProgress()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v1, v6

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz p4, :cond_4

    mul-float/2addr v1, v2

    int-to-float v3, v7

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    :cond_4
    move v5, v1

    if-eqz p4, :cond_5

    goto :goto_0

    :cond_5
    int-to-float v2, v7

    :goto_0
    move v4, v2

    new-instance v1, Lr/n;

    const/4 v12, 0x0

    const-string v14, ""

    const/4 v15, 0x1

    move-object v9, v1

    move v10, v5

    move v11, v5

    move v13, v4

    invoke-direct/range {v9 .. v15}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lr/UGc;

    invoke-direct {v9}, Lr/UGc;-><init>()V

    invoke-virtual {v9, v2}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v10, Ls/ۖ۫ۧ;

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    move-object v1, v10

    move-object/from16 v3, p2

    move v11, v4

    move-object/from16 v4, p3

    move v12, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Ls/ۖ۫ۧ;-><init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;ZII)V

    new-instance v1, Ls/ۖ۫ۡ;

    invoke-direct {v1, v10, v8}, Ls/ۖ۫ۡ;-><init>(Ls/ۖ۫ۧ;Z)V

    invoke-virtual {v9, v1}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ls/ۖ۫ۡ;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v2}, Ls/ۖ۫ۡ;-><init>(Ls/ۖ۫ۧ;Z)V

    invoke-virtual {v9, v1}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p0 .. p0}, Ls/ۖ۫ۨ;->ۖۙ(Landroid/app/Activity;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v1}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_6
    sput-object v10, Ls/ۖ۫ۨ;->ۚۖ:Ls/ۖ۫ۧ;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v10, Ls/ۖ۫ۧ;->ۖ۟:Ljava/lang/ref/WeakReference;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, -0x10200af

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v9}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keypad "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p4, :cond_7

    const-string v1, " (wheel) "

    goto :goto_1

    :cond_7
    const-string v1, " (rgb) "

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method static ۖۤ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "EuiMICvOpMhDn4"

    invoke-static {p0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static ۖۧ(Ljava/lang/String;)Ljava/lang/String;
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

.method public static ۖۨ(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u24d8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ls/ۖ۫ۛ;

    invoke-direct {v0, p1}, Ls/ۖ۫ۛ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static ۖ۫(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Ls/ۖ۫ۨ;->ۘۢ(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "Remember Add page"

    return-object p0
.end method

.method static ۖ۬(Landroid/widget/ImageView;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [I

    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, 0x1c6

    const v5, 0x10102fe

    aput v5, v3, v4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v4, 0xd0d281

    sget v6, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v4, v6

    invoke-static {v4, v0}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v4, v3, [I

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-array v0, v2, [I

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    aput v5, v0, v1

    const/4 v1, 0x2

    new-array v2, v1, [[I

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x166

    aput-object v0, v2, v4

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xae

    new-array v3, v3, [I

    aput-object v3, v2, v0

    new-array v0, v1, [I

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const/4 v3, -0x1

    aput v3, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x166

    const v3, -0x73716d

    aput v3, v0, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {p0, v1}, Ls/ۖ۫ۨ;->ۘۤ(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v0, Ls/ۖ۫۠;

    const v1, 0x3f75c28f    # 0.96f

    invoke-direct {v0, v1}, Ls/ۖ۫۠;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static ۗۖ(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "picker styled in "

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v1, Ls/ۖ۫ۨ;->ۙۧ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "com.alightcreative.app.motion.activities.ColorPickerActivity"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    const v3, -0x10201ac

    xor-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, Ls/ۖ۫ۨ;->ۗۗ(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "started: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static ۗۗ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    const v3, 0xedec96

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    const v3, 0xe3e26b

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v1, Ls/ۖ۫ۢ;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v0, v2}, Ls/ۖ۫ۢ;-><init>(II)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {v7, v8, v0}, Ls/ۖ۫ۨ;->ۖ۟(Landroid/app/Activity;Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v0

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "header: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "wheel_color_cardview"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18b

    const-string v2, "color_cardview"

    aput-object v2, v0, v1

    const/4 v10, 0x0

    move v1, v10

    :goto_1
    if-ge v1, v9, :cond_1

    aget-object v2, v0, v1

    :try_start_3
    invoke-static {v8, v2}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ls/ۖ۫ۨ;->ۖۘ(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2eb

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    new-array v0, v9, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "wheel_color_string"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    const-string v3, "color_string"

    aput-object v3, v0, v1

    move v1, v10

    :goto_2
    const/4 v11, 0x1

    if-ge v1, v9, :cond_4

    aget-object v3, v0, v1

    :try_start_4
    invoke-static {v8, v3}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x41500000    # 13.0f

    goto :goto_3

    :cond_2
    const/high16 v3, 0x41700000    # 15.0f

    :goto_3
    invoke-virtual {v4, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, 0x24d

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_3
    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12b

    add-int/2addr v1, v3

    goto :goto_2

    :cond_4
    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x95

    const-string v2, "labelRed"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    const-string v2, "labelGreen"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x167

    const-string v2, "labelBlue"

    aput-object v2, v0, v1

    move v1, v10

    :goto_4
    if-ge v1, v12, :cond_6

    aget-object v2, v0, v1

    :try_start_5
    invoke-static {v8, v2}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ec

    add-int/2addr v1, v2

    goto :goto_4

    :cond_6
    new-array v0, v9, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x59

    const-string v2, "wheel_guideline2"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    const-string v2, "guideline5"

    aput-object v2, v0, v1

    move v1, v10

    :goto_5
    if-ge v1, v9, :cond_8

    aget-object v2, v0, v1

    :try_start_6
    invoke-static {v8, v2}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v3, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v7, v3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_7
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb1

    add-int/2addr v1, v2

    goto :goto_5

    :cond_8
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2eb

    const-string v3, "valueSaturation"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    const-string v3, "sliderSaturation"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2e9

    const-string v3, "saturation"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x31b

    const-string v13, "w"

    aput-object v13, v1, v2

    new-array v2, v0, [Ljava/lang/String;

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x193

    const-string v4, "valueBrightness"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    const-string v4, "sliderBrightness"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x250

    const-string v4, "brightness"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x249

    aput-object v13, v2, v3

    new-array v3, v0, [Ljava/lang/String;

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a4

    const-string v5, "wheel_valueAlpha"

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x1a9

    const-string v5, "wheel_sliderAlpha"

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x358

    const-string v5, "alpha"

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a5

    aput-object v13, v3, v4

    new-array v4, v0, [Ljava/lang/String;

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2ea

    const-string v14, "valueRed"

    aput-object v14, v4, v6

    sget v6, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v6, v6, -0x24d

    const-string v14, "sliderRed"

    aput-object v14, v4, v6

    sget v6, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v6, v6, 0x164

    const-string v14, "red"

    aput-object v14, v4, v6

    sget v6, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v6, v6, -0x5c

    const-string v14, "r"

    aput-object v14, v4, v6

    new-array v6, v0, [Ljava/lang/String;

    sget v15, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v15, v15, 0x35a

    const-string v16, "valueGreen"

    aput-object v16, v6, v15

    sget v15, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v15, v15, -0xb1

    const-string v16, "sliderGreen"

    aput-object v16, v6, v15

    sget v15, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v15, v15, 0x3ba

    const-string v16, "green"

    aput-object v16, v6, v15

    sget v15, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v15, v15, 0x3bb

    aput-object v14, v6, v15

    new-array v15, v0, [Ljava/lang/String;

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v12, v12, 0x1c6

    const-string v17, "valueBlue"

    aput-object v17, v15, v12

    sget v12, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v12, v12, -0x24b

    const-string v17, "sliderBlue"

    aput-object v17, v15, v12

    sget v12, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v12, v12, -0x12a

    const-string v17, "blue"

    aput-object v17, v15, v12

    sget v12, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v12, v12, 0x165

    aput-object v14, v15, v12

    new-array v0, v0, [Ljava/lang/String;

    sget v12, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v12, v12, -0x2eb

    const-string v17, "valueAlpha"

    aput-object v17, v0, v12

    sget v12, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v12, v12, -0x2d9

    const-string v17, "sliderAlpha"

    aput-object v17, v0, v12

    sget v12, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v12, v12, 0x11a

    aput-object v5, v0, v12

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3bb

    aput-object v14, v0, v5

    const/4 v12, 0x7

    new-array v14, v12, [[Ljava/lang/String;

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2eb

    aput-object v1, v14, v5

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    aput-object v2, v14, v1

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5b

    aput-object v3, v14, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xb0

    aput-object v4, v14, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x162

    aput-object v6, v14, v1

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a3

    aput-object v15, v14, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xab

    aput-object v0, v14, v1

    move v15, v10

    :goto_6
    if-ge v15, v12, :cond_a

    aget-object v17, v14, v15

    :try_start_7
    aget-object v3, v17, v10

    aget-object v4, v17, v11

    aget-object v5, v17, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/16 v16, 0x3

    :try_start_8
    aget-object v0, v17, v16

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ls/ۖ۫ۨ;->ۘۨ(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    const/16 v16, 0x3

    :goto_7
    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v17, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_9
    :goto_8
    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, 0x167

    add-int/2addr v15, v0

    goto :goto_6

    :cond_a
    :try_start_9
    const-string v0, "recyclerView_holder"

    invoke-static {v8, v0}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_b
    return-void
.end method

.method private static ۗۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xaf

    const-string v2, "\u062a\u0630\u0643\u0651\u0631 \u0635\u0641\u062d\u0629 \u0627\u0644\u0625\u0636\u0627\u0641\u0629"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "\u0639\u0646\u062f \u0627\u0644\u062a\u0641\u0639\u064a\u0644\u060c \u062a\u064f\u0641\u062a\u062d \u0628\u0637\u0627\u0642\u0629 \u0627\u0644\u0625\u0636\u0627\u0641\u0629 \u0639\u0644\u0649 \u0622\u062e\u0631 \u0635\u0641\u062d\u0629 \u0627\u0633\u062a\u062e\u062f\u0645\u062a\u0647\u0627. \u0648\u0639\u0646\u062f \u0627\u0644\u0625\u064a\u0642\u0627\u0641\u060c \u062a\u064f\u0641\u062a\u062d \u062f\u0627\u0626\u0645\u064b\u0627 \u0639\u0644\u0649 \u0627\u0644\u0635\u0641\u062d\u0629 \u0627\u0644\u0623\u0648\u0644\u0649."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "Hinzuf\u00fcgen-Seite merken"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    const-string v2, "Wenn aktiviert, \u00f6ffnet sich die Hinzuf\u00fcgen-Karte auf der Seite, die du zuletzt genutzt hast. Wenn deaktiviert, \u00f6ffnet sie sich immer auf der ersten Seite."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Remember Add page"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    const-string v2, "When on, the Add card opens on the page you used last. When off, it always opens on the first page."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x188

    const-string v2, "Recordar la p\u00e1gina de A\u00f1adir"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    const-string v2, "Si est\u00e1 activado, la tarjeta A\u00f1adir se abre en la \u00faltima p\u00e1gina que usaste. Si est\u00e1 desactivado, siempre se abre en la primera p\u00e1gina."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3b8

    const-string v2, "M\u00e4leta lisamise lehte"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Kui see on sees, avaneb lisamise kaart viimati kasutatud lehel. Kui see on v\u00e4ljas, avaneb see alati esimesel lehel."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    const-string v2, "Muista Lis\u00e4\u00e4-sivu"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "Kun asetus on p\u00e4\u00e4ll\u00e4, Lis\u00e4\u00e4-kortti avautuu sivulle, jota k\u00e4ytit viimeksi. Kun se on pois p\u00e4\u00e4lt\u00e4, kortti avautuu aina ensimm\u00e4iselle sivulle."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    const-string v2, "M\u00e9moriser la page Ajouter"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    const-string v2, "Activ\u00e9 : la carte Ajouter s\u2019ouvre sur la derni\u00e8re page utilis\u00e9e. D\u00e9sactiv\u00e9 : elle s\u2019ouvre toujours sur la premi\u00e8re page."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const-string v2, "\u091c\u094b\u0921\u093c\u0947\u0902 \u092a\u0947\u091c \u092f\u093e\u0926 \u0930\u0916\u0947\u0902"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    const-string v2, "\u091a\u093e\u0932\u0942 \u0939\u094b\u0928\u0947 \u092a\u0930, \u091c\u094b\u0921\u093c\u0947\u0902 \u0915\u093e\u0930\u094d\u0921 \u0909\u0938\u0940 \u092a\u0947\u091c \u092a\u0930 \u0916\u0941\u0932\u0924\u093e \u0939\u0948 \u091c\u093f\u0938\u0947 \u0906\u092a\u0928\u0947 \u092a\u093f\u091b\u0932\u0940 \u092c\u093e\u0930 \u0907\u0938\u094d\u0924\u0947\u092e\u093e\u0932 \u0915\u093f\u092f\u093e \u0925\u093e\u0964 \u092c\u0902\u0926 \u0939\u094b\u0928\u0947 \u092a\u0930, \u092f\u0939 \u0939\u092e\u0947\u0936\u093e \u092a\u0939\u0932\u0947 \u092a\u0947\u091c \u092a\u0930 \u0916\u0941\u0932\u0924\u093e \u0939\u0948\u0964"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۢ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Hozz\u00e1ad\u00e1s oldal megjegyz\u00e9se"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    const-string v2, "Bekapcsolva a Hozz\u00e1ad\u00e1s k\u00e1rtya azon az oldalon ny\u00edlik meg, amelyet legut\u00f3bb haszn\u00e1lt\u00e1l. Kikapcsolva mindig az els\u0151 oldalon ny\u00edlik meg."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۤ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c6

    const-string v2, "Ingat halaman Tambahkan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    const-string v2, "Jika aktif, kartu Tambahkan terbuka di halaman yang terakhir Anda gunakan. Jika nonaktif, kartu selalu terbuka di halaman pertama."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۧ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12c

    const-string v2, "Ricorda la pagina Inserisci"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2eb

    const-string v2, "Se attivo, la scheda Inserisci si apre sull\'ultima pagina usata. Se disattivo, si apre sempre sulla prima pagina."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗۨ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31a

    const-string v2, "\u8ffd\u52a0\u30da\u30fc\u30b8\u3092\u8a18\u61b6"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v2, "\u30aa\u30f3\u306b\u3059\u308b\u3068\u3001\u8ffd\u52a0\u30ab\u30fc\u30c9\u306f\u524d\u56de\u4f7f\u3063\u305f\u30da\u30fc\u30b8\u3067\u958b\u304d\u307e\u3059\u3002\u30aa\u30d5\u306b\u3059\u308b\u3068\u3001\u5e38\u306b\u6700\u521d\u306e\u30da\u30fc\u30b8\u3067\u958b\u304d\u307e\u3059\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۫()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "\ucd94\uac00 \ud398\uc774\uc9c0 \uae30\uc5b5"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    const-string v2, "\ucf1c\uba74 \ucd94\uac00 \uce74\ub4dc\uac00 \ub9c8\uc9c0\ub9c9\uc73c\ub85c \uc0ac\uc6a9\ud55c \ud398\uc774\uc9c0\uc5d0\uc11c \uc5f4\ub9bd\ub2c8\ub2e4. \ub044\uba74 \ud56d\uc0c1 \uccab \ud398\uc774\uc9c0\uc5d0\uc11c \uc5f4\ub9bd\ub2c8\ub2e4."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۗ۬()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35a

    const-string v2, "Ingat halaman Tambah"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    const-string v2, "Apabila dihidupkan, kad Tambah dibuka pada halaman yang anda gunakan terakhir. Apabila dimatikan, ia sentiasa dibuka pada halaman pertama."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۖ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    const-string v2, "Toevoegen-pagina onthouden"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    const-string v2, "Als dit aan staat, opent de Toevoegen-kaart op de pagina die je het laatst hebt gebruikt. Als dit uit staat, opent hij altijd op de eerste pagina."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۗ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "Zapami\u0119taj stron\u0119 Dodaj"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "Gdy w\u0142\u0105czone, karta Dodaj otwiera si\u0119 na ostatnio u\u017cywanej stronie. Gdy wy\u0142\u0105czone, zawsze otwiera si\u0119 na pierwszej stronie."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۘ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2eb

    const-string v2, "Lembrar a p\u00e1gina Adicionar"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "Quando ativado, o cart\u00e3o Adicionar abre na \u00faltima p\u00e1gina que voc\u00ea usou. Quando desativado, ele sempre abre na primeira p\u00e1gina."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۙ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u0417\u0430\u043f\u043e\u043c\u0438\u043d\u0430\u0442\u044c \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u00ab\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c\u00bb"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    const-string v2, "\u0415\u0441\u043b\u0438 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e, \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0430 \u00ab\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c\u00bb \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u0442\u0441\u044f \u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435, \u043a\u043e\u0442\u043e\u0440\u043e\u0439 \u0432\u044b \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043b\u0438\u0441\u044c \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439. \u0415\u0441\u043b\u0438 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e, \u043e\u043d\u0430 \u0432\u0441\u0435\u0433\u0434\u0430 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u0442\u0441\u044f \u043d\u0430 \u043f\u0435\u0440\u0432\u043e\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۚ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x18c

    const-string v2, "Kom ih\u00e5g L\u00e4gg till-sidan"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xae

    const-string v2, "N\u00e4r det \u00e4r p\u00e5 \u00f6ppnas L\u00e4gg till-kortet p\u00e5 sidan du senast anv\u00e4nde. N\u00e4r det \u00e4r av \u00f6ppnas det alltid p\u00e5 f\u00f6rsta sidan."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۛ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x321

    const-string v2, "\u0e08\u0e33\u0e2b\u0e19\u0e49\u0e32\u0e40\u0e1e\u0e34\u0e48\u0e21"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    const-string v2, "\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14 \u0e01\u0e32\u0e23\u0e4c\u0e14\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e08\u0e30\u0e40\u0e1b\u0e34\u0e14\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e17\u0e35\u0e48\u0e04\u0e38\u0e13\u0e43\u0e0a\u0e49\u0e25\u0e48\u0e32\u0e2a\u0e38\u0e14 \u0e40\u0e21\u0e37\u0e48\u0e2d\u0e1b\u0e34\u0e14 \u0e01\u0e32\u0e23\u0e4c\u0e14\u0e08\u0e30\u0e40\u0e1b\u0e34\u0e14\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e41\u0e23\u0e01\u0e40\u0e2a\u0e21\u0e2d"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۜ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const-string v2, "Ekle sayfas\u0131n\u0131 hat\u0131rla"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x167

    const-string v2, "A\u00e7\u0131kken Ekle kart\u0131 en son kulland\u0131\u011f\u0131n\u0131z sayfada a\u00e7\u0131l\u0131r. Kapal\u0131yken her zaman ilk sayfada a\u00e7\u0131l\u0131r."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۟()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x168

    const-string v2, "\u0417\u0430\u043f\u0430\u043c\u2019\u044f\u0442\u043e\u0432\u0443\u0432\u0430\u0442\u0438 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0443 \u00ab\u0414\u043e\u0434\u0430\u0442\u0438\u00bb"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    const-string v2, "\u042f\u043a\u0449\u043e \u0432\u0432\u0456\u043c\u043a\u043d\u0435\u043d\u043e, \u043a\u0430\u0440\u0442\u043a\u0430 \u00ab\u0414\u043e\u0434\u0430\u0442\u0438\u00bb \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0454\u0442\u044c\u0441\u044f \u043d\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u0446\u0456, \u044f\u043a\u043e\u044e \u0432\u0438 \u043a\u043e\u0440\u0438\u0441\u0442\u0443\u0432\u0430\u043b\u0438\u0441\u044f \u0432\u043e\u0441\u0442\u0430\u043d\u043d\u0454. \u042f\u043a\u0449\u043e \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e, \u0432\u043e\u043d\u0430 \u0437\u0430\u0432\u0436\u0434\u0438 \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0454\u0442\u044c\u0441\u044f \u043d\u0430 \u043f\u0435\u0440\u0448\u0456\u0439 \u0441\u0442\u043e\u0440\u0456\u043d\u0446\u0456."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘ۠()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24e

    const-string v2, "Ghi nh\u1edb trang Th\u00eam"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    const-string v2, "Khi b\u1eadt, th\u1ebb Th\u00eam m\u1edf \u1edf trang b\u1ea1n d\u00f9ng g\u1ea7n nh\u1ea5t. Khi t\u1eaft, th\u1ebb lu\u00f4n m\u1edf \u1edf trang \u0111\u1ea7u ti\u00ean."

    aput-object v2, v0, v1

    return-object v0
.end method

.method private static ۘۡ()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    const-string v2, "\u8bb0\u4f4f\u6dfb\u52a0\u9875\u9762"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    const-string v2, "\u5f00\u542f\u540e\uff0c\u6dfb\u52a0\u5361\u7247\u4f1a\u5728\u4f60\u4e0a\u6b21\u4f7f\u7528\u7684\u9875\u9762\u6253\u5f00\u3002\u5173\u95ed\u540e\uff0c\u5b83\u603b\u662f\u5728\u7b2c\u4e00\u9875\u6253\u5f00\u3002"

    aput-object v2, v0, v1

    return-object v0
.end method

.method static ۘۢ(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "HK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "MO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Hant"

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    if-nez p1, :cond_3

    const-string p0, "\u8a18\u4f4f\u6dfb\u52a0\u9801\u9762"

    goto :goto_2

    :cond_3
    const-string p0, "\u958b\u555f\u5f8c\uff0c\u6dfb\u52a0\u5361\u7247\u6703\u5728\u4f60\u4e0a\u6b21\u4f7f\u7528\u7684\u9801\u9762\u958b\u555f\u3002\u95dc\u9589\u5f8c\uff0c\u5b83\u4e00\u5f8b\u5728\u7b2c\u4e00\u9801\u958b\u555f\u3002"

    :goto_2
    return-object p0

    :cond_4
    sget-object p0, Ls/ۖ۫ۨ;->ۚۗ:[Ljava/lang/String;

    if-eqz p0, :cond_5

    sget-object p0, Ls/ۖ۫ۨ;->ۚۘ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۜ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ls/ۖ۫ۨ;->ۚۗ:[Ljava/lang/String;

    sput-object v0, Ls/ۖ۫ۨ;->ۚۘ:Ljava/lang/String;

    :cond_6
    sget-object p0, Ls/ۖ۫ۨ;->ۚۗ:[Ljava/lang/String;

    if-eqz p0, :cond_7

    array-length v0, p0

    if-le v0, p1, :cond_7

    aget-object p0, p0, p1

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    invoke-static {}, Ls/ۖ۫ۨ;->ۗۚ()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method static ۘۤ(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    .locals 1

    instance-of v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setSupportImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "bZxUsi3Bc0Fb1fRDqXN"

    invoke-static {p0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۘۧ()Z
    .locals 2

    :try_start_0
    const-string v0, "UMUIB"

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5c

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۘۨ(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1, p2}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p3}, Ls/ۖ۫ۨ;->ۖۛ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_2

    instance-of p3, p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast p2, Landroid/widget/TextView;

    move-object v3, p1

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    sget p3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p3, p3, 0x2a6

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 p3, 0x41880000    # 17.0f

    invoke-static {p0, p3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget p1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p1, p1, 0x2d9

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p1, p1, 0x3a9

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p0, p3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    const v0, 0xd9db9d    # 2.0007085E-38f

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    invoke-static {v0, p3}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p0, p3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p3}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v1}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v0, v2, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p0, v0}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance p1, Ls/ۖ۫۠;

    const p3, 0x3f59999a    # 0.85f

    invoke-direct {p1, p3}, Ls/ۖ۫۠;-><init>(F)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Ls/ۖ۫ۚ;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ls/ۖ۫ۚ;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;Z)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method
