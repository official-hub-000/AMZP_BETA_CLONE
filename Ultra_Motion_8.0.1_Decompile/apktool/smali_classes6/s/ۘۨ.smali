.class public final Ls/ۘۨ;
.super Ljava/lang/Object;


# static fields
.field static final ۘۛ:I = 0x49

.field static final ۘۜ:I = 0x3

.field private static final ۘ۟:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ls/UltraAddCard$Card;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘ۠:I = 0x2c

.field static final ۘۡ:I = 0x12

.field static final ۘۢ:F = 0.85f

.field static final ۘۤ:I = 0xc

.field static final ۘۧ:I = 0xe

.field static final ۘۨ:F = 13.0f

.field static final ۘ۫:I = 0x0

.field static final ۘ۬:J = 0xa0L

.field static final ۙۖ:I = 0x3

.field static final ۙۗ:I = 0x30

.field static final ۙۘ:J = 0x5aL

.field static final ۙۙ:I = 0x4

.field static final ۙۚ:I = 0xc

.field static final ۙۛ:I = 0x28

.field static final ۙۜ:I = 0xc

.field static final ۙ۟:I = 0x28

.field static final ۙ۠:I = 0x1a

.field static final ۙۡ:I = 0x6

.field static final ۙۢ:F = 16.0f

.field static final ۙۤ:F = 12.0f

.field static final ۙۧ:I = 0x18

.field static final ۙۨ:I = 0x1e0

.field static final ۙ۫:I = 0x1

.field static final ۙ۬:F = 0.72f

.field static final ۚۖ:I = 0x0

.field static final ۚۗ:I = 0x2

.field static final ۚۘ:I = 0x1

.field static final ۚۙ:J = 0xdcL

.field static final ۚۚ:I = 0x10

.field static final ۚۛ:I = 0xc

.field static final ۚۜ:J = 0xc8L

.field static final ۚ۟:F = 0.9f

.field static final ۚ۠:J = 0x5dcL

.field static final ۚۡ:I = 0x18

.field static final ۚۢ:I = -0x67000000

.field static final ۚۤ:J = 0x96L

.field static final ۚۧ:I = 0x2

.field static final ۚۨ:I = 0xc

.field static final ۚ۫:I = 0xfb

.field static final ۚ۬:I = 0x3a

.field static final ۛۖ:I = 0x5

.field static final ۛۗ:F = 4.0f

.field static final ۛۘ:I = 0x8

.field static final ۛۙ:I = 0x4c

.field static final ۛۚ:I = 0x8

.field static final ۛۛ:I = 0xc

.field static final ۛۜ:I = 0x10

.field static final ۛ۟:F = 18.0f

.field static final ۛ۠:I = 0xc

.field static final ۛۡ:J = 0x12cL

.field private static ۛۢ:I

.field private static ۛۤ:I

.field private static ۛۧ:Landroid/os/Handler;

.field private static ۛۨ:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    const/4 v0, -0x1

    sput v0, Ls/ۘۨ;->ۛۤ:I

    sput v0, Ls/ۘۨ;->ۛۢ:I

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "JXI"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static ۖۗ(Landroid/app/Activity;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۘۗ;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/ۘۗ;->back()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->UCQ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method

.method static ۖۘ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0x7371c0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۙ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۖۚ(F)F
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

.method public static ۖۛ(Landroid/app/Activity;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۘۗ;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ls/ۘۗ;->close(Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method static ۖۜ()Z
    .locals 3

    sget v0, Ls/ۘۨ;->ۛۢ:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    :try_start_0
    invoke-static {}, Ls/ۘۨ;->ۗ۬()Ljava/lang/String;

    move-result-object v0

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x249

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput v0, Ls/ۘۨ;->ۛۢ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput v1, Ls/ۘۨ;->ۛۢ:I

    :cond_0
    :goto_0
    sget v0, Ls/ۘۨ;->ۛۢ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method static ۖ۟(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "PFE9Nb7NAKUVOzo"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖ۠(Landroid/content/Context;Ljava/lang/String;F)I
    .locals 1

    :try_start_0
    const-string v0, "dimen"

    invoke-static {p0, p1, v0}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-static {p0, p2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static ۖۡ(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "drawable"

    invoke-static {p0, p1, v1}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static ۖۤ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۖ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0xd9d942    # 2.000624E-38f

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, p1, v2}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static ۖۨ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۘۨ;->ۛۧ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۘۨ;->ۛۧ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۘۨ;->ۛۧ:Landroid/os/Handler;

    return-object v0
.end method

.method static ۖ۫(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Ls/ۘۨ;->ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :try_start_0
    invoke-static {p0}, Ls/ۘۨ;->ۘۗ(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-object p1
.end method

.method static ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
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

.method static ۗۖ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۘۨ;->ۗ۬()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۗۗ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 7

    sget-object v0, Ls/ۘۨ;->ۛۨ:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "spacegrotesk_medium"

    const-string v2, "font"

    invoke-static {p0, v1, v2}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-static {p0, v1}, Ls/ۘۜ;->ۖۖ(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "um_font_spacegrotesk_medium.ttf"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v4, 0x4000

    :try_start_1
    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    :try_start_4
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ls/ۘۨ;->ۗ۠(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    sput-object v0, Ls/ۘۨ;->ۛۨ:Landroid/graphics/Typeface;

    return-object v0
.end method

.method static ۗۘ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "G31mmh1ehym2MwgjfI"

    invoke-static {p0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ۗۙ(Landroid/app/Activity;Z)Z
    .locals 2

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۘۗ;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ls/ۘۨ;->ۘۙ(Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ls/ۘۗ;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls/ۘۗ;->open()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    :cond_2
    return p1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    return p1
.end method

.method static ۗۚ(Landroid/view/View;Landroid/view/View;)[I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0x40

    const/4 v4, 0x0

    if-ge v0, v3, :cond_2

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v3, p0, Landroid/view/View;

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    check-cast p0, Landroid/view/View;

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v1, v3

    :cond_1
    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, -0x1a9

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    if-ne p0, p1, :cond_3

    filled-new-array {v2, v1}, [I

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method static ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "um_add_card"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static ۗۜ()Landroid/view/View$OnTouchListener;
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

.method static ۗ۟(Landroid/content/Context;)I
    .locals 2

    sget v0, Ls/ۘۨ;->ۛۤ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۘۨ;->ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "page"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move p0, v0

    :goto_0
    if-ltz p0, :cond_1

    const/4 v1, 0x5

    if-gt p0, v1, :cond_1

    move v0, p0

    :cond_1
    sput v0, Ls/ۘۨ;->ۛۤ:I

    return v0
.end method

.method static ۗ۠(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method public static ۗۡ(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۘۨ;->ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "remember"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method static ۗۢ(IF)Landroid/graphics/drawable/GradientDrawable;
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

.method public static ۗۤ(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "remember last page: "

    :try_start_0
    invoke-static {p0}, Ls/ۘۨ;->ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "remember"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۧ(Landroid/content/Context;F)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method static ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    const-string v1, "string"

    invoke-static {p0, p1, v1}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۗ۫(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, -0xe3e350

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method private static ۗ۬()Ljava/lang/String;
    .locals 1

    const-string v0, "UAC"

    return-object v0
.end method

.method static ۘۖ(Landroid/content/Context;Landroid/graphics/Typeface;FI)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p0, p0, -0x250

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget p0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p0, p0, 0xbe

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-object v0
.end method

.method static ۘۗ(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget p0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 p0, p0, 0x94

    return p0
.end method

.method static ۘۘ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static ۘۙ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۘۨ;->ۘ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۘۗ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v2

    if-eq v2, p0, :cond_4

    :cond_1
    new-instance v1, Ls/ۘۗ;

    invoke-direct {v1, p0}, Ls/ۘۗ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ls/ۘۗ;->register()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_2

    const-string p0, "9EWNhJDwkjWxk"

    invoke-static {p0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, p1}, Ls/ۘۗ;->wirePlus(Landroid/view/View;)V

    invoke-static {p0}, Ls/ۤۙ;->ۖۘ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۘۚ(Landroid/content/Context;I)V
    .locals 1

    sget v0, Ls/ۘۨ;->ۛۤ:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sput p1, Ls/ۘۨ;->ۛۤ:I

    :try_start_0
    invoke-static {p0}, Ls/ۘۨ;->ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "page"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
