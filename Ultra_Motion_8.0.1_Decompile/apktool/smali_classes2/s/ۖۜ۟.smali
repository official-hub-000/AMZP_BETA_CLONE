.class public final Ls/ۖۜ۟;
.super Ljava/lang/Object;


# static fields
.field static final ۖۨ:J = 0x140L

.field private static final ۖ۫:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ls/UltraNavStrip$Ctl;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖ۬:J = 0x96L

.field static final ۗۖ:I = -0xededeb

.field static final ۗۗ:J = 0x10L

.field private static ۗۘ:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۜ۟;->ۖ۫:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "glB0r"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Ls/ۖۜ۟;->ۖ۫:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static ۖۗ(Landroid/app/Activity;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۖۜ۟;->ۖ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۖۜۙ;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/ۖۜۙ;->popupClosing()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static ۖۘ(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۖۜ۟;->ۖ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۜۙ;

    if-nez v1, :cond_2

    new-instance v1, Ls/ۖۜۙ;

    invoke-direct {v1, p0}, Ls/ۖۜۙ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ls/ۖۜۙ;->install()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "resume"

    invoke-virtual {v1, p0}, Ls/ۖۜۙ;->dirty(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static ۖۙ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۜ۟;->ۖۤ()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16b

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۖۚ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۖۜ۟;->ۗۘ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۖۜ۟;->ۗۘ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۖۜ۟;->ۗۘ:Landroid/os/Handler;

    return-object v0
.end method

.method static ۖۛ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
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

.method static ۖۜ(Landroid/graphics/drawable/LayerDrawable;)I
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, 0xb1

    :goto_0
    add-int/2addr v0, v1

    if-ltz v0, :cond_3

    instance-of v1, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    const v2, 0x102002e

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۜ۟;->ۖۢ(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v2, 0x17e

    ushr-int v2, v1, v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    :goto_1
    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, 0x1a9

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method static ۖ۟(IIF)I
    .locals 8

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3a8

    shr-int v0, p0, v0

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x3de

    and-int/2addr v0, v1

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16d

    shr-int v1, p0, v1

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v2, v2, 0x44

    and-int/2addr v1, v2

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x216

    and-int/2addr p0, v2

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-float v7, v0

    xor-int/lit16 v2, v2, -0x25c

    shr-int v2, p1, v2

    xor-int/lit8 v3, v3, -0x54

    and-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    int-to-float v3, v1

    xor-int/lit16 v4, v4, -0x175

    shr-int v4, p1, v4

    xor-int/lit16 v5, v5, -0x216

    and-int/2addr v4, v5

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    int-to-float v4, p0

    xor-int/lit16 v5, v6, -0x157

    and-int/2addr p1, v5

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p0

    xor-int/lit16 p1, v2, 0x1d6

    shl-int p1, v0, p1

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    xor-int/lit16 p2, v3, -0x190

    shl-int p2, v1, p2

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method static ۖ۠(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۜ۟;->ۖۙ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۖۜ۟;->ۖۤ()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "bF8Q"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method

.method static ۖۡ(Landroid/graphics/drawable/Drawable;)[F
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p0, :cond_1

    :try_start_0
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0}, Ls/ۖۜۚ;->ۖۘ(Landroid/graphics/drawable/GradientDrawable;)[F

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/DrawableContainer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int/2addr v0, v1

    goto :goto_0

    :catchall_0
    :cond_1
    return-object v2
.end method

.method static ۖۢ(Landroid/graphics/drawable/Drawable;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    if-eqz p0, :cond_3

    :try_start_0
    instance-of v2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    return p0

    :cond_0
    instance-of v2, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0}, Ls/ۖۜۚ;->ۖۗ(Landroid/graphics/drawable/GradientDrawable;)I

    move-result p0

    return p0

    :cond_1
    instance-of v2, p0, Landroid/graphics/drawable/DrawableContainer;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c7

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-static {p0}, Ls/ۖۜ۟;->ۖۜ(Landroid/graphics/drawable/LayerDrawable;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_3
    return v0
.end method

.method private static ۖۤ()Ljava/lang/String;
    .locals 1

    const-string v0, "UNS"

    return-object v0
.end method

.method static ۖۧ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "wsFz"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method
