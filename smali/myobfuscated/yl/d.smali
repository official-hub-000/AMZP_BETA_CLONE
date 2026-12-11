.class public final Lmyobfuscated/yl/d;
.super Lmyobfuscated/A8/a;

# interfaces
.implements Lmyobfuscated/yl/c;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Kp/l;

.field public final e:Lmyobfuscated/Kp/l;

.field public final f:Lmyobfuscated/Kp/l;

.field public final g:Lmyobfuscated/Kp/l;

.field public final h:Lmyobfuscated/Kp/l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/yl/d;

    const-string v2, "countryCode"

    const-string v3, "getCountryCode()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "deviceId"

    const-string v5, "getDeviceId()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "settingsFileCacheAvailable"

    const-string v6, "getSettingsFileCacheAvailable()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "automationConfigFile"

    const-string v7, "getAutomationConfigFile()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "version"

    const-string v8, "getVersion()I"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lmyobfuscated/A8/a;-><init>(Landroid/content/Context;I)V

    const-string p1, "com.picsart.analytics"

    iput-object p1, p0, Lmyobfuscated/yl/d;->c:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Kp/l;

    const/16 v0, 0x8

    const-string v1, "utils_country_code"

    const-string v2, ""

    invoke-direct {p1, v1, v0, v2, p0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/yl/d;->d:Lmyobfuscated/Kp/l;

    new-instance p1, Lmyobfuscated/Kp/l;

    const-string v1, "device_id"

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v3, p0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/yl/d;->e:Lmyobfuscated/Kp/l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lmyobfuscated/Kp/l;

    const/16 v1, 0x8

    const-string v3, "settings_file_cache_available"

    invoke-direct {v0, v3, v1, p1, p0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/yl/d;->f:Lmyobfuscated/Kp/l;

    new-instance p1, Lmyobfuscated/Kp/l;

    const/16 v0, 0x8

    const-string v1, "config_file_path"

    invoke-direct {p1, v1, v0, v2, p0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/yl/d;->g:Lmyobfuscated/Kp/l;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Kp/l;

    const/16 v1, 0x8

    const-string v2, "app_version_settings"

    invoke-direct {v0, v2, v1, p1, p0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/yl/d;->h:Lmyobfuscated/Kp/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yl/d;->d:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Kp/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yl/d;->f:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Kp/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yl/d;->g:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Kp/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(I)V
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/yl/d;->h:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Kp/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lmyobfuscated/yl/d;->f:Lmyobfuscated/Kp/l;

    invoke-virtual {v2, p0, v0, v1}, Lmyobfuscated/Kp/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yl/d;->d:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Kp/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 2

    sget-object v0, Lmyobfuscated/yl/d;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/yl/d;->h:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Kp/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
