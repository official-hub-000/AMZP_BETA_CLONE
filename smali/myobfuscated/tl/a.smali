.class public final Lmyobfuscated/tl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tl/b;


# instance fields
.field public final a:Lcom/picsart/analytics/internal/a;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/analytics/internal/a;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/tl/a;->a:Lcom/picsart/analytics/internal/a;

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/tl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, p2

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_3
    iput v1, p0, Lmyobfuscated/tl/a;->b:I

    if-eqz v0, :cond_4

    iget-object p2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_4
    const-string v1, ""

    if-nez p2, :cond_5

    move-object p2, v1

    :cond_5
    iput-object p2, p0, Lmyobfuscated/tl/a;->c:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_6

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    goto :goto_4

    :cond_6
    move-wide v4, v2

    :goto_4
    iput-wide v4, p0, Lmyobfuscated/tl/a;->d:J

    if-eqz v0, :cond_7

    iget-wide v2, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    :cond_7
    iput-wide v2, p0, Lmyobfuscated/tl/a;->e:J

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPackageName(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/tl/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_9

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, p1

    goto :goto_5

    :cond_9
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_5
    iput-object v1, p0, Lmyobfuscated/tl/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "google"

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/tl/a;->d:J

    return-wide v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    invoke-interface {v0}, Lmyobfuscated/Yk/a;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugMode()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->k()Lmyobfuscated/Ml/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ml/b;

    invoke-virtual {v0}, Lmyobfuscated/Ml/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/tl/a;->b:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/tl/a;->e:J

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/tl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const-string v0, "6.14.67"

    return-object v0
.end method
