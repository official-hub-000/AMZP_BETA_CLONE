.class public final Ls/ۜۙ;
.super Ljava/lang/Object;


# static fields
.field static final ۗ۫:I = 0x0

.field static final ۗ۬:J = 0xa0L

.field static final ۘۖ:I = 0x3

.field static final ۘۗ:F = 0.38f

.field static final ۘۘ:I = 0xc

.field static final ۘۙ:I = 0x18

.field static final ۘۚ:I = 0x8

.field static final ۘۛ:I = 0x18

.field static final ۘۜ:I = 0x140

.field static final ۘ۟:I = 0x2

.field static final ۘ۠:I = 0x1

.field static final ۘۡ:J = 0xdcL

.field static final ۘۢ:F = 4.0f

.field static final ۘۤ:I = 0x8

.field static final ۘۧ:J = 0x5aL

.field static final ۘۨ:J = 0x12cL

.field static final ۘ۫:F = 0.96f

.field static final ۘ۬:I = 0x18

.field static final ۙۖ:I = 0x30

.field static final ۙۗ:I = -0x67000000

.field static final ۙۘ:I = 0x18

.field private static ۙۙ:Ls/ۛۡ;

.field private static ۙۚ:Landroid/graphics/Typeface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "B9pjkaEsFaBIik"

    invoke-static {v0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ls/ۛۡ;
    .locals 1

    sget-object v0, Ls/ۜۙ;->ۙۙ:Ls/ۛۡ;

    return-object v0
.end method

.method static bridge synthetic ۖۗ(Ls/ۛۡ;)V
    .locals 0

    sput-object p0, Ls/ۜۙ;->ۙۙ:Ls/ۛۡ;

    return-void
.end method

.method static ۖۘ(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    return-object v0
.end method

.method static ۖۙ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Ls/ۜۙ;->ۙۙ:Ls/ۛۡ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/ۛۡ;->act()Landroid/app/Activity;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget v1, v0, Ls/ۛۡ;->ۖۢ:I

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ls/ۛۡ;->close(Ls/ۜۘ;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Ls/ۖۡۙ;->ۖۙ(Landroid/app/Activity;)Z

    move-result p0

    return p0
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
    const p0, 0x737386

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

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

.method static ۖ۟()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۜۙ;->ۗۢ()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x192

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

.method static ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "drawable"

    invoke-static {p0, p1, v1}, Ls/ۜۙ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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
    const p0, -0xd9d8cf

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method static ۖۧ(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static ۖۨ(Landroid/content/Context;Ls/ۜۘ;)Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v0, p1, Ls/ۜۘ;->ۖۙ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object p0, p1, Ls/ۜۘ;->ۖۙ:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x165

    const-string v3, "set_thumbnail_frame"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35b

    const-string v3, "ic_media_list_image"

    aput-object v3, v1, v2

    new-array v2, v0, [Ljava/lang/String;

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x321

    const-string v4, "clear_thumbnail_frame"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x178

    const-string v4, "ic_noimage"

    aput-object v4, v2, v3

    new-array v3, v0, [Ljava/lang/String;

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17d

    const-string v5, "set_retiming_in_mark"

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x159

    const-string v5, "ac_ic_retime_extend_start"

    aput-object v5, v3, v4

    new-array v0, v0, [Ljava/lang/String;

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2da

    const-string v5, "set_retiming_out_mark"

    aput-object v5, v0, v4

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    const-string v5, "ic_ac_ic_retime_extend_end"

    aput-object v5, v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [[Ljava/lang/String;

    sget v6, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v6, v6, -0x165

    aput-object v1, v5, v6

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    aput-object v2, v5, v1

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x175

    aput-object v3, v5, v1

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x249

    aput-object v0, v5, v1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v2, v5, v1

    aget-object v3, v2, v0

    invoke-static {p0, v3}, Ls/ۜۙ;->ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    iget-object v6, p1, Ls/ۜۘ;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    aget-object p1, v2, p1

    invoke-static {p0, p1}, Ls/ۜۙ;->ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static ۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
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

.method static ۖ۬(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۜۙ;->ۖ۟()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۜۙ;->ۗۢ()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۗۖ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 7

    sget-object v0, Ls/ۜۙ;->ۙۚ:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "spacegrotesk_medium"

    const-string v2, "font"

    invoke-static {p0, v1, v2}, Ls/ۜۙ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-static {p0, v1}, Ls/ۛۧ;->ۖۘ(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    invoke-static {p0}, Ls/ۜۙ;->ۗۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    sput-object v0, Ls/ۜۙ;->ۙۚ:Landroid/graphics/Typeface;

    return-object v0
.end method

.method static ۗۗ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Ysnkhxo"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۗۘ(Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ls/ۜۙ;->ۖۙ(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1}, Ls/ۜۙ;->ۗ۟(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p1}, Ls/ۜۙ;->ۗۨ(Ljava/lang/Object;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "on("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    return v0
.end method

.method static ۗۙ()Landroid/view/View$OnTouchListener;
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

.method static ۗۚ(Landroid/content/Context;)Landroid/graphics/Typeface;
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

.method static ۗۛ(IF)Landroid/graphics/drawable/GradientDrawable;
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

.method static ۗۜ(F)V
    .locals 2

    :try_start_0
    sput p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->umPress:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "4ov6SwmqprOh58Vs0OzpBfbVHS"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۗ۟(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 8

    instance-of v0, p0, Lcom/alightcreative/widget/Pl;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Ls/ۜۙ;->ۖۘ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v0, Ls/ۜۙ;->ۙۙ:Ls/ۛۡ;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Ls/ۛۡ;->ۖۢ:I

    if-eqz v0, :cond_2

    return v2

    :cond_2
    check-cast p0, Lcom/alightcreative/widget/Pl;

    invoke-static {p0}, Lcom/alightcreative/widget/Pl;->Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ls/ۛۤ;->ۖۖ(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v4, Ls/ۛۤ;->ۖۨ:Ljava/lang/reflect/Method;

    invoke-static {v4, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Enum;

    if-eqz v5, :cond_d

    const-string v5, "Normal"

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object v4, Ls/ۛۤ;->ۖۜ:Ljava/lang/reflect/Method;

    invoke-static {v4, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    return v1

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ls/ۛۤ;->ۖۛ:Ljava/lang/reflect/Method;

    invoke-static {v5, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    return v1

    :cond_7
    sget-object v4, Ls/ۛۤ;->ۖۧ:Ljava/lang/reflect/Method;

    invoke-static {v4, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    return v1

    :cond_8
    sget-object v4, Ls/ۛۤ;->ۖۚ:Ljava/lang/reflect/Method;

    invoke-static {v4, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    return v1

    :cond_9
    new-instance v4, Ls/ۜۘ;

    invoke-direct {v4}, Ls/ۜۘ;-><init>()V

    sget-object v5, Ls/ۛۤ;->ۖۤ:Ljava/lang/reflect/Method;

    invoke-static {v5, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_a

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_a
    const-string v5, ""

    :goto_1
    :try_start_1
    iput-object v5, v4, Ls/ۜۘ;->ۖۚ:Ljava/lang/String;

    sget-object v5, Ls/ۛۤ;->ۖۡ:Ljava/lang/reflect/Method;

    invoke-static {v5, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    check-cast v5, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_b
    move-object v5, v7

    :goto_2
    iput-object v5, v4, Ls/ۜۘ;->ۖۙ:Landroid/graphics/drawable/Drawable;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ls/ۛۤ;->ۖ۠:Ljava/lang/reflect/Method;

    invoke-static {v6, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, Ls/ۜۘ;->ۖۘ:Z

    sget-object v5, Ls/ۛۤ;->ۖۙ:Ljava/lang/reflect/Method;

    invoke-static {v5, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_c

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_c
    iput-object v7, v4, Ls/ۜۘ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ls/ۛۤ;->ۖ۟:Ljava/lang/reflect/Method;

    invoke-static {v6, v3}, Ls/ۛۤ;->ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v4, Ls/ۜۘ;->ۖۗ:Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_d
    :goto_3
    return v1

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    return v1

    :cond_f
    new-instance p0, Ls/ۛۡ;

    invoke-direct {p0, p1, v0}, Ls/ۛۡ;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ls/ۛۡ;->open()Z

    move-result p1

    if-nez p1, :cond_10

    return v1

    :cond_10
    sput-object p0, Ls/ۜۙ;->ۙۙ:Ls/ۛۡ;

    return v2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "menu items not readable, stock popup: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    :cond_11
    :goto_4
    return v1
.end method

.method static ۗ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    const-string v1, "string"

    invoke-static {p0, p1, v1}, Ls/ۜۙ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۗۡ(Landroid/content/Context;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const p0, -0xe3e0c2

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr p0, v0

    return p0
.end method

.method private static ۗۢ()Ljava/lang/String;
    .locals 1

    const-string v0, "UBC"

    return-object v0
.end method

.method static ۗۤ(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    sget p0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p0, p0, 0x192

    return p0
.end method

.method static ۗۧ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ls/ۛۧ;->ۖۖ(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 p1, p1, -0x186

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p2, p3, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, Ls/ۛۧ;->ۖۚ(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method static ۗۨ(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ls/ۜۙ;->ۗۜ(F)V

    new-instance v0, Ls/ۜۖ;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ls/ۜۖ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method
