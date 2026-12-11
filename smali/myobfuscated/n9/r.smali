.class public final Lmyobfuscated/n9/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:D

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:D

.field public final o:Ljava/lang/String;

.field public p:I

.field public final q:Ljava/lang/String;

.field public final synthetic r:Lmyobfuscated/n9/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/n9/t;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "phone"

    iput-object p1, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p1}, Lmyobfuscated/n9/t;->e(Lmyobfuscated/n9/t;)Lmyobfuscated/JA/a;

    move-result-object v4

    invoke-static {p1}, Lmyobfuscated/n9/t;->c(Lmyobfuscated/n9/t;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Unable to get app version"

    invoke-static {v5, v4, v0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lmyobfuscated/n9/r;->m:Ljava/lang/String;

    const-string v0, "Android"

    iput-object v0, p0, Lmyobfuscated/n9/r;->j:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/n9/r;->k:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/n9/r;->g:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/r;->h:Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_0
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lmyobfuscated/n9/r;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    :try_start_2
    invoke-static {v4}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v4}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-static {v4}, Lmyobfuscated/n9/t;->e(Lmyobfuscated/n9/t;)Lmyobfuscated/JA/a;

    move-result-object v6

    invoke-static {v4}, Lmyobfuscated/n9/t;->c(Lmyobfuscated/n9/t;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Unable to get app build"

    invoke-static {v4, v6, v0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput v2, p0, Lmyobfuscated/n9/r;->b:I

    iget-object v0, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/n9/C;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/r;->i:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "android.hardware.bluetooth_le"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "ble"

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.bluetooth"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "classic"

    goto :goto_3

    :cond_2
    const-string v0, "none"

    :goto_3
    iput-object v0, p0, Lmyobfuscated/n9/r;->a:Ljava/lang/String;

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    :cond_3
    move-object v0, v5

    :goto_4
    iput-object v0, p0, Lmyobfuscated/n9/r;->d:Ljava/lang/String;

    const v0, 0x13880

    iput v0, p0, Lmyobfuscated/n9/r;->l:I

    iget-object v0, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {v0}, Lmyobfuscated/n9/t;->b(Lmyobfuscated/n9/t;)Landroid/view/WindowManager;

    move-result-object v1

    const/16 v2, 0x1e

    if-nez v1, :cond_4

    invoke-static {v0}, Lmyobfuscated/n9/t;->e(Lmyobfuscated/n9/t;)Lmyobfuscated/JA/a;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/n9/t;->c(Lmyobfuscated/n9/t;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WindowManager is null, returning zero dimension for width/height"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/n9/s;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/n9/s;-><init>(DDI)V

    goto/16 :goto_7

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_5

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-static {v4}, Lmyobfuscated/si/m;->d(Landroid/graphics/Insets;)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v4}, Lmyobfuscated/si/m;->a(Landroid/graphics/Insets;)I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v4}, Lmyobfuscated/si/m;->c(Landroid/graphics/Insets;)I

    move-result v7

    sub-int/2addr v1, v7

    invoke-static {v4}, Lmyobfuscated/si/m;->f(Landroid/graphics/Insets;)I

    move-result v4

    sub-int/2addr v1, v4

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v4, v0

    move v7, v4

    :goto_5
    move v13, v0

    goto :goto_6

    :cond_5
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v7, v0, Landroid/util/DisplayMetrics;->ydpi:F

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_5

    :goto_6
    int-to-float v0, v6

    div-float/2addr v0, v4

    float-to-double v8, v0

    int-to-float v0, v1

    div-float/2addr v0, v7

    float-to-double v0, v0

    move-wide v6, v8

    new-instance v8, Lmyobfuscated/n9/s;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v9

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double v11, v0, v9

    move-wide v9, v6

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/n9/s;-><init>(DDI)V

    move-object v6, v8

    :goto_7
    iget-wide v0, v6, Lmyobfuscated/n9/s;->b:D

    iput-wide v0, p0, Lmyobfuscated/n9/r;->n:D

    iget-wide v0, v6, Lmyobfuscated/n9/s;->c:D

    iput-wide v0, p0, Lmyobfuscated/n9/r;->f:D

    iget v0, v6, Lmyobfuscated/n9/s;->a:I

    iput v0, p0, Lmyobfuscated/n9/r;->e:I

    invoke-static {p1}, Lmyobfuscated/n9/t;->a(Lmyobfuscated/n9/t;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/n9/r;->p:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "xx"

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "XX"

    :cond_7
    const-string v1, "_"

    invoke-static {p1, v1, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n9/r;->q:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_d

    iget-object p1, p0, Lmyobfuscated/n9/r;->r:Lmyobfuscated/n9/t;

    invoke-static {p1}, Lmyobfuscated/n9/t;->f(Lmyobfuscated/n9/t;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "usagestats"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_c

    const/16 v0, 0x14

    if-eq p1, v0, :cond_b

    if-eq p1, v2, :cond_a

    const/16 v0, 0x28

    if-eq p1, v0, :cond_9

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_8

    goto :goto_8

    :cond_8
    const-string v5, "restricted"

    goto :goto_8

    :cond_9
    const-string v5, "rare"

    goto :goto_8

    :cond_a
    const-string v5, "frequent"

    goto :goto_8

    :cond_b
    const-string v5, "working_set"

    goto :goto_8

    :cond_c
    const-string v5, "active"

    :goto_8
    iput-object v5, p0, Lmyobfuscated/n9/r;->o:Ljava/lang/String;

    goto :goto_9

    :cond_d
    iput-object v3, p0, Lmyobfuscated/n9/r;->o:Ljava/lang/String;

    :goto_9
    return-void
.end method
