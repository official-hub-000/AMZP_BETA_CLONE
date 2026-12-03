.class public final Ls/ۧۡ;
.super Ljava/lang/Object;


# static fields
.field static final ۘۛ:I = 0xc

.field static final ۘۜ:I = 0x2c

.field static final ۘ۟:I = 0x0

.field static final ۘ۠:J = 0xa0L

.field static final ۘۡ:I = 0x3

.field private static final ۘۢ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ls/UltraExportCard$Ctl;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۤ:I = 0xc

.field static final ۘۧ:I = 0xc

.field static final ۘۨ:I = 0x28

.field static final ۘ۫:I = 0x28

.field static final ۘ۬:I = 0x3c

.field static final ۙۖ:I = 0x18

.field static final ۙۗ:J = 0x1388L

.field static final ۙۘ:I = 0x1e0

.field static final ۙۙ:I = 0x2

.field static final ۙۚ:I = 0x1

.field static final ۙۛ:J = 0xdcL

.field static final ۙۜ:I = 0x10

.field static final ۙ۟:I = 0xc

.field static final ۙ۠:J = 0x5dcL

.field static final ۙۡ:I = 0x30

.field static final ۙۢ:I = 0x18

.field static final ۙۤ:J = 0xdcL

.field static final ۙۧ:I = -0x67000000

.field static final ۙۨ:F = 0.6f

.field static final ۙ۫:I = 0x10

.field static final ۙ۬:I = 0x28

.field static final ۚۖ:I = 0xc

.field static final ۚۗ:I = 0xc

.field private static ۚۘ:Landroid/os/Handler;

.field private static ۚۙ:Z

.field private static ۚۚ:J

.field private static ۚۛ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static ۚۜ:Ljava/util/List;

.field private static ۚ۟:Ljava/util/List;

.field private static ۚ۠:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۧۡ;->ۘۢ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "4FX"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Ls/ۧۡ;->ۘۢ:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method static bridge synthetic ۖۗ()J
    .locals 2

    sget-wide v0, Ls/ۧۡ;->ۚۚ:J

    return-wide v0
.end method

.method static bridge synthetic ۖۘ()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Ls/ۧۡ;->ۚۛ:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic ۖۙ()Ljava/util/List;
    .locals 1

    sget-object v0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    return-object v0
.end method

.method static ۖۚ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0x737275

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۖۜ(F)F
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

.method static ۖ۟(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string v0, "color"

    invoke-static {p0, p1, v0}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p2
.end method

.method static ۖ۠(Landroid/app/Activity;)Ls/ۧۖ;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ls/ۧۡ;->ۘۢ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/ۧۖ;

    :goto_0
    return-object p0
.end method

.method static ۖۡ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۧۡ;->ۗ۫()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a7

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۖۢ(Landroid/view/View;)V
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
    return-void
.end method

.method static ۖۤ(Landroid/content/Context;F)I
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

.method static ۖۧ()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    sput-object v0, Ls/ۧۡ;->ۚ۟:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Ls/ۧۡ;->ۚۙ:Z

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "SlJVaccW40yv1cprhD"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۖۨ(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "anim"

    :try_start_0
    instance-of v1, p0, LVi/CN3;

    if-nez v1, :cond_0

    invoke-static {p0}, Ls/ۧۡ;->ۖ۠(Landroid/app/Activity;)Ls/ۧۖ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "fade_in"

    invoke-static {p0, v1, v0}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "6rqpQI1UcYrJm9he601CX"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "m3_motion_fade_exit"

    invoke-static {p0, v2, v0}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "abc_fade_out"

    invoke-static {p0, v2, v0}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_3
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string p0, "UEC export preview: fade"

    invoke-static {p0}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    const-string p0, "export preview opens with a fade"

    invoke-static {p0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۖ۫(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۖ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0xd9d98e    # 2.0006347E-38f

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, p1, v2}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۗۖ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۧۡ;->ۚۘ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۧۡ;->ۚۘ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۧۡ;->ۚۘ:Landroid/os/Handler;

    return-object v0
.end method

.method static ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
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

.method static ۗۘ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Ls/ۖۖ۫;->ۗۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x27228b

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v0, v1

    invoke-static {v0, p0}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static ۗۙ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۧۡ;->ۖۡ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۧۡ;->ۗ۫()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۗۚ(III)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method static ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 7

    sget-object v0, Ls/ۧۡ;->ۚ۠:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "spacegrotesk_medium"

    const-string v2, "font"

    invoke-static {p0, v1, v2}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-static {p0, v1}, Ls/ۧۚ;->ۖۗ(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    invoke-static {p0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    sput-object v0, Ls/ۧۡ;->ۚ۠:Landroid/graphics/Typeface;

    return-object v0
.end method

.method static ۗۜ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static ۗ۟(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    sget-object v1, Ls/ۧۡ;->ۘۢ:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/ۧۖ;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Ls/ۧۖ;->owns(Landroid/view/View;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_2
    return v0
.end method

.method static ۗ۠()Landroid/view/View$OnTouchListener;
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

.method static ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۗۢ(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-static {}, Ls/ۧۡ;->ۖۧ()V

    return-void

    :cond_0
    :try_start_1
    instance-of v1, p0, LVi/CN3;

    if-eqz v1, :cond_1

    check-cast p0, LVi/CN3;

    invoke-interface {p0}, LVi/CN3;->Ik()Ljava/util/List;

    move-result-object v1

    if-ne v1, v0, :cond_1

    invoke-static {}, Ls/ۧۡ;->ۖۧ()V

    invoke-interface {p0}, LVi/CN3;->T()Z

    const-string p0, "mask released: masked selection cleared"

    invoke-static {p0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۧۡ;->ۖۧ()V

    return-void
.end method

.method static ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;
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

.method public static ۗۧ(Ljava/lang/Object;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 7

    const-string v0, "menu export: selection of "

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    move-object v3, p0

    check-cast v3, LVi/CN3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LVi/CN3;->Ik()Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    if-eqz v6, :cond_1

    sput-object v4, Ls/ۧۡ;->ۚ۟:Ljava/util/List;

    sput-object v2, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    sput-boolean v5, Ls/ۧۡ;->ۚۙ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-object v4, v2

    goto :goto_1

    :catchall_1
    move-object v3, v2

    move-object v4, v3

    :catchall_2
    :goto_1
    sput-boolean v1, Ls/ۧۡ;->ۚۙ:Z

    move v6, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    :try_start_3
    invoke-interface {v3, p1}, LVi/CN3;->ty(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    sput-boolean v1, Ls/ۧۡ;->ۚۙ:Z

    if-nez v6, :cond_3

    return-void

    :cond_3
    :try_start_4
    invoke-interface {v3}, LVi/CN3;->Ik()Ljava/util/List;

    move-result-object p1

    sget-object v1, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sput-object p1, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    :cond_4
    sget-object v1, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    if-eqz v1, :cond_8

    if-eq p1, v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, Ls/ۧۡ;->ۚۚ:J

    const-string v1, "UEC menu export: selection masked"

    invoke-static {v1}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " masked from the list"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/ref/WeakReference;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    sput-object p1, Ls/ۧۡ;->ۚۛ:Ljava/lang/ref/WeakReference;

    invoke-static {v3, v4}, Ls/ۧۡ;->ۘۙ(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_7

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Ls/ۧۡ;->ۖ۠(Landroid/app/Activity;)Ls/ۧۖ;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ls/ۧۖ;->pre()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_6
    invoke-static {}, Ls/ۧۡ;->ۖۧ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_9

    const-string p0, "mlGMaCzXOIfkOmxzDG"

    invoke-static {p0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_9
    return-void

    :catchall_4
    invoke-static {}, Ls/ۧۡ;->ۖۧ()V

    :catchall_5
    :cond_a
    :goto_5
    return-void
.end method

.method static ۗۨ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, -0xe3e289

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method private static ۗ۫()Ljava/lang/String;
    .locals 1

    const-string v0, "UEC"

    return-object v0
.end method

.method static ۗ۬(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget p0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p0, p0, -0x119

    return p0
.end method

.method static ۘۖ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Ls/ۧۚ;->ۖۖ(Landroid/widget/TextView;)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p1, p1, 0x358

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p2, p3, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, Ls/ۧۚ;->ۖۘ(Landroid/widget/TextView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static ۘۘ(Ljava/util/List;)Ljava/util/List;
    .locals 1

    :try_start_0
    sget-boolean v0, Ls/ۧۡ;->ۚۙ:Z

    if-eqz v0, :cond_0

    sget-object v0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Ls/ۧۡ;->ۚ۟:Ljava/util/List;

    if-eq p0, v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    :cond_0
    sget-object v0, Ls/ۧۡ;->ۚۜ:Ljava/util/List;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Ls/ۧۡ;->ۚ۟:Ljava/util/List;

    return-object p0

    :cond_2
    const-string v0, "mask ended (the selection changed)"

    invoke-static {v0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۧۡ;->ۖۧ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method static ۘۙ(J)V
    .locals 4

    :try_start_0
    invoke-static {}, Ls/ۧۡ;->ۗۖ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۤۚ;

    invoke-direct {v1, p0, p1}, Ls/ۤۚ;-><init>(J)V

    sget p0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long p0, p0

    const-wide/16 v2, -0x1222

    xor-long/2addr p0, v2

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "bU"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public static ۘۚ(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ls/ۧۡ;->ۘۢ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "WChQYunbOVG8QA5Bw"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ls/ۧۖ;

    invoke-direct {v1, p0}, Ls/ۧۖ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ls/ۧۖ;->install()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
