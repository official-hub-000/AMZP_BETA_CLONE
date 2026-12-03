.class public final Ls/۬ۛ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۘ:I = 0x28

.field static ۗۙ:Ls/۬ۙ;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "BCZCPzS6FRE8xKRE1c8IdiL4"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۖۖ(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ls/۬ۙ;->alive()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p0}, Ls/۬ۛ;->ۖۛ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Ls/۬ۛ;->ۖۧ(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Ls/۬ۛ;->ۖۙ(Landroid/app/Activity;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v0
.end method

.method static ۖۗ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۗۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0}, Ls/ۖۖ۫;->ۘۗ(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    if-eqz p2, :cond_1

    const v1, -0xefefed

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ls/ۨۜ;->ۖۖ(Landroid/content/Context;)I

    move-result v1

    :goto_1
    invoke-static {p0, p1, v0, v1}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v1

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x184

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_2

    const p2, -0x272301

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result p2

    :goto_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, p0}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v1, p3, p1}, Ls/۬ۛ;->ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1
.end method

.method static ۖۘ(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static ۖۙ(Landroid/app/Activity;)Z
    .locals 8

    new-instance v0, Ls/ۨۜ;

    invoke-direct {v0, p0}, Ls/ۨۜ;-><init>(Landroid/app/Activity;)V

    const/16 v1, 0x154

    iput v1, v0, Ls/ۨۜ;->ۘۚ:I

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0, v4, v3, v5}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v6, v7, v3, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-static {p0, v3}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, "ac_ic_import"

    invoke-static {p0, v4}, Ls/۬ۛ;->ۖۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v2

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x11a

    invoke-static {v5}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ls/۫۟;

    invoke-direct {v6, v0, p0}, Ls/۫۟;-><init>(Ls/ۨۜ;Landroid/app/Activity;)V

    invoke-static {p0, v4, v2, v5, v6}, Ls/۬ۛ;->ۗۖ(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, -0xbf

    invoke-static {p0, v4}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ls/۫ۧ;

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x165

    const/high16 v5, 0x3fe00000    # 1.75f

    invoke-direct {v2, p0, v3, v4, v5}, Ls/۫ۧ;-><init>(Landroid/content/Context;IIF)V

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x185

    invoke-static {v3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2de

    invoke-static {v4}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ls/۫ۡ;

    invoke-direct {v5, v0, p0}, Ls/۫ۡ;-><init>(Ls/ۨۜ;Landroid/app/Activity;)V

    invoke-static {p0, v2, v3, v4, v5}, Ls/۬ۛ;->ۗۖ(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x110

    invoke-static {p0, v3}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Ls/ۨۜ;->show(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Ls/ۨۜ;->ۖۢ()Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v0, Ls/۫ۢ;

    invoke-direct {v0, p1}, Ls/۫ۢ;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "o1hbNYEgHqBd1wUdOMTJe6F"

    invoke-static {p0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static ۖۛ(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "um_update"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "json"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "dafont_browser"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method static ۖۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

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

.method static ۖ۟(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3ff

    add-long/2addr p0, v1

    const-wide/16 v1, 0x400

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24e

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "%.1f MB"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖ۠(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v5, v3, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p0}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ls/۬ۛ;->ۖۡ(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Ls/ۨۜ;->ۖۖ(Landroid/content/Context;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, -0x3d9a

    :goto_0
    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xae

    invoke-static {v4, p1}, Ls/۬ۜ;->ۖۜ(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x24a

    invoke-static {p0, p1, v4, v3}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p0, v3}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    const/16 p1, 0x1d

    goto :goto_1

    :cond_1
    const/16 p1, 0x1e

    :goto_1
    invoke-static {p1}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, p1, v1, v2}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ec

    invoke-static {p0, v1}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object v0
.end method

.method static ۖۡ(Ljava/lang/String;)I
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "100%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "public domain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ofl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "gpl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "personal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sget p0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p0, p0, 0x164

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method static ۖۢ(Landroid/content/ContentResolver;Landroid/net/Uri;)[Ljava/lang/String;
    .locals 10

    const-string v0, "_size"

    const-string v1, "_display_name"

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    new-array v6, v2, [Ljava/lang/String;

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17d

    aput-object v1, v6, v4

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x119

    aput-object v0, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v1, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-ltz v0, :cond_1

    :try_start_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    move-object v3, v1

    goto :goto_2

    :catchall_0
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz p0, :cond_4

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_4

    :catchall_1
    move-object p0, v3

    move-object v1, p0

    :catchall_2
    :goto_3
    if-eqz p0, :cond_3

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_3
    move-object v0, v3

    move-object v3, v1

    :catchall_4
    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :try_start_5
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    const-string v3, "font"

    :cond_8
    new-array p0, v2, [Ljava/lang/String;

    sget p1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p1, p1, -0x177

    aput-object v3, p0, p1

    sget p1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p1, p1, -0x2ec

    aput-object v0, p0, p1

    return-object p0
.end method

.method static ۖۤ(I)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xaf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖۧ(Landroid/app/Activity;)Z
    .locals 8

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const-string v1, "*/*"

    const-string v2, "android.intent.category.OPENABLE"

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v5, 0xe

    new-array v5, v5, [Ljava/lang/String;

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xbb

    const-string v7, "font/ttf"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x18b

    const-string v7, "font/otf"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c4

    const-string v7, "font/collection"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v6, v6, -0x24f

    const-string v7, "font/sfnt"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v6, v6, -0x2ef

    const-string v7, "application/x-font-ttf"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x324

    const-string v7, "application/x-font-otf"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2ec

    const-string v7, "application/font-sfnt"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v6, v6, 0x16f

    const-string v7, "application/x-font-truetype"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xbb

    const-string v7, "application/vnd.ms-opentype"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xa6

    const-string v7, "application/octet-stream"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xa5

    const-string v7, "application/zip"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xb0

    const-string v7, "application/x-zip-compressed"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v6, v6, -0xa1

    const-string v7, "application/x-zip"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x187

    const-string v7, "multipart/x-zip"

    aput-object v7, v5, v6

    const-string v6, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5b

    :try_start_1
    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v6, "android.intent.action.GET_CONTENT"

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    return v4

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pickFiles: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ۖۨ(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/net/Uri;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    sget-object p1, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ls/۬ۙ;->alive()Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    new-instance p1, Ls/۬ۙ;

    invoke-direct {p1, p0}, Ls/۬ۙ;-><init>(Landroid/app/Activity;)V

    iput-object v1, p1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ls/۬ۙ;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "picked: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return v0
.end method

.method static ۖ۫(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget p0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p0, p0, -0x189

    :goto_0
    invoke-static {p0}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p0, p0, -0xac

    goto :goto_0

    :pswitch_1
    sget p0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p0, p0, 0x1de

    goto :goto_0

    :pswitch_2
    sget p0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p0, p0, -0xa6

    goto :goto_0

    :pswitch_3
    sget p0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p0, p0, 0x10e

    goto :goto_0

    :pswitch_4
    sget p0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p0, p0, -0xa5

    goto :goto_0

    :pswitch_5
    sget p0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p0, p0, 0x14c

    goto :goto_0

    :pswitch_6
    sget p0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p0, p0, -0x30b

    goto :goto_0

    :pswitch_7
    sget p0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p0, p0, -0x165

    goto :goto_0

    :pswitch_8
    sget p0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p0, p0, -0xa4

    goto :goto_0

    :pswitch_9
    sget p0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p0, p0, -0x49

    goto :goto_0

    :pswitch_a
    sget p0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p0, p0, -0x317

    goto :goto_0

    :pswitch_b
    sget p0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p0, p0, 0x3b6

    goto :goto_0

    :pswitch_c
    sget p0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p0, p0, 0x155

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static ۖ۬(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->mI(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "checkboxImported"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->o()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "bJvQhZwUZrC8evuiYWkKYmZSvo"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void
.end method

.method static ۗۖ(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1ba

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-static {p0}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {p0, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-static {v0}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result p1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, p1, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p1, p1, -0xb4

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p0}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, p2, v1, v4}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p0, v1}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {p0}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, p3, v3, v4}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget p1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 p1, p1, -0x1ae

    invoke-static {p0, p1}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v2, p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p1, p1, 0x24a

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, p4, p2}, Ls/۬ۛ;->ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method static ۗۗ(Landroid/app/Activity;Ljava/lang/String;Ls/ۨۜ;)V
    .locals 3

    const-string v0, "not registered: "

    const-string v1, "imported?name="

    :try_start_0
    instance-of v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    if-eqz v2, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/fonts/w6;->t:Lcom/alightcreative/app/motion/fonts/w6$j;

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/fonts/w6$j;->rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/w6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ls/ۨۜ;->closeNow()V

    :cond_2
    invoke-static {}, Ls/ۢۜ;->ۖۖ()V

    check-cast p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->Org(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lcom/alightcreative/app/motion/fonts/w6;)Lkotlin/Unit;

    goto :goto_2

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "use: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "BDZMvIwSE5TSlyltdkwV4Bbmgl"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
