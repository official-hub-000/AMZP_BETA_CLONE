.class public final Ls/۠ۡ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۧ:I = 0x38

.field static final ۗۨ:I = 0x2c

.field static final ۗ۫:I = 0x0

.field static final ۗ۬:J = 0xa0L

.field static final ۘۖ:I = 0x3

.field static final ۘۗ:I = 0x8

.field static final ۘۘ:I = 0xc

.field static final ۘۙ:I = 0x18

.field static final ۘۚ:I = 0x2

.field static final ۘۛ:I = 0x1

.field static final ۘۜ:J = 0xdcL

.field static final ۘ۟:I = 0x10

.field static final ۘ۠:I = 0x50

.field static final ۘۡ:I = 0x18

.field static final ۘۢ:I = 0x30

.field static final ۘۤ:I = 0x4

.field static final ۘۧ:I = 0x18

.field static final ۘۨ:I = 0x2c

.field static final ۘ۫:I = -0x67000000

.field static final ۘ۬:I = 0x28

.field static final ۙۖ:I = 0xc

.field static final ۙۗ:I = 0xc

.field private static ۙۘ:Ls/۟۬; = null

.field private static ۙۙ:I = -0x1

.field private static ۙۚ:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "Y26L2nEcUMDeFEb"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ls/۟۬;
    .locals 1

    sget-object v0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    return-object v0
.end method

.method static bridge synthetic ۖۗ()I
    .locals 1

    sget v0, Ls/۠ۡ;->ۙۙ:I

    return v0
.end method

.method static bridge synthetic ۖۘ(Ls/۟۬;)V
    .locals 1

    sput-object p0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "o9CIE8o"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۙ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0x7370c5

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۖۛ(F)F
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

.method static ۖۜ(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string v0, "color"

    invoke-static {p0, p1, v0}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۖ۟()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/۠ۡ;->ۗ۟()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24f

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۖ۠(Landroid/view/View;)V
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

.method static ۖۡ(Landroid/content/Context;F)I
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

.method static ۖۢ(Landroid/content/Context;)I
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

.method static ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, p1, v2}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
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

.method static ۖۨ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/۠ۡ;->ۖ۟()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/۠ۡ;->ۗ۟()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖ۫(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 7

    sget-object v0, Ls/۠ۡ;->ۙۚ:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "spacegrotesk_medium"

    const-string v2, "font"

    invoke-static {p0, v1, v2}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-static {p0, v1}, Ls/۠ۗ;->ۖۗ(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    invoke-static {p0}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    sput-object v0, Ls/۠ۡ;->ۙۚ:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static ۖ۬(I)V
    .locals 0

    :try_start_0
    sput p0, Ls/۠ۡ;->ۙۙ:I

    sget-object p0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/۟۬;->layoutHolder()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۗۖ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static ۗۗ(Landroid/app/Activity;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v3

    if-eq v3, p0, :cond_1

    :cond_0
    invoke-static {p0}, Ls/۠ۡ;->ۗۤ(Landroid/app/Activity;)V

    sget-object v2, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    :cond_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v3

    if-eq v3, p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    return v0

    :cond_3
    invoke-virtual {v2}, Ls/۟۬;->created()Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v2}, Ls/۟۬;->tab()V

    return v0

    :cond_5
    invoke-virtual {v2}, Ls/۟۬;->back()Z

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v2}, Ls/۟۬;->requestOpen()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_7
    :goto_0
    if-nez p1, :cond_8

    move v0, v1

    :cond_8
    return v0

    :catchall_0
    if-nez p1, :cond_9

    move v0, v1

    :cond_9
    return v0
.end method

.method static ۗۘ()Landroid/view/View$OnTouchListener;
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

.method static ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;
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

.method static ۗۛ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    const-string v1, "string"

    invoke-static {p0, p1, v1}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۗۜ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, 0xe3e267

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method private static ۗ۟()Ljava/lang/String;
    .locals 1

    const-string v0, "UCC"

    return-object v0
.end method

.method static ۗ۠(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget p0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p0, p0, -0x3b9

    return p0
.end method

.method static ۗۡ(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۢ(Landroid/widget/TextView;Landroid/graphics/Typeface;FI)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p1, p1, 0x11a

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "64k2HCWOuzAZtMlb"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ۗۤ(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/۟۬;->act()Landroid/app/Activity;

    move-result-object v1

    if-ne v1, p0, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls/۟۬;->dispose()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;

    new-instance v0, Ls/۟۬;

    invoke-direct {v0, p0}, Ls/۟۬;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Ls/۟۬;->install()Z

    move-result p0

    if-eqz p0, :cond_3

    sput-object v0, Ls/۠ۡ;->ۙۘ:Ls/۟۬;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "Km3OZ0VvifXopaG"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_4
    return-void
.end method
