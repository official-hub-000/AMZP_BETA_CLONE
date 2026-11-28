.class public final Lcom/appsflyer/internal/AFf1jSDK;
.super Lcom/appsflyer/internal/AFf1pSDK;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static afDebugLog:I = 0x1

.field public static afErrorLog:[I

.field public static afVerboseLog:I


# instance fields
.field public final afInfoLog:Ljava/lang/String;

.field public final afWarnLog:Lcom/appsflyer/internal/AFg1qSDK;

.field public final force:Lcom/appsflyer/internal/AFd1rSDK;

.field public final v:Lcom/appsflyer/internal/AFd1lSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1jSDK;->afErrorLog:[I

    return-void

    :array_0
    .array-data 4
        -0x5db3e7a4
        0x2168ac08
        0x2c517602
        0x531b12c2
        0x1497fe28
        -0x6959a6cc
        0x8ad6a69
        0x35d2c506
        0x430fe2d9
        0x2ecd72c1
        -0x1fac45ae
        -0x4d54fb4a
        0xf31220e
        0xa5b0f54
        0x5aa858a0
        -0x21775ab
        -0x1456c06
        -0x25dbf7e2
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 2

    new-instance v1, Lcom/appsflyer/internal/AFg1pSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1nSDK;->v()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFg1pSDK;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p2, p1}, Lcom/appsflyer/internal/AFf1pSDK;-><init>(Lcom/appsflyer/internal/AFa1pSDK;Lcom/appsflyer/internal/AFd1nSDK;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->force:Lcom/appsflyer/internal/AFd1rSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1nSDK;->v()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->v:Lcom/appsflyer/internal/AFd1lSDK;

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1jSDK;->afInfoLog:Ljava/lang/String;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1nSDK;->d()Lcom/appsflyer/internal/AFg1qSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->afWarnLog:Lcom/appsflyer/internal/AFg1qSDK;

    return-void
.end method

.method public static a([II[Ljava/lang/Object;)V
    .locals 16

    new-instance v5, Lcom/appsflyer/internal/AFj1tSDK;

    invoke-direct {v5}, Lcom/appsflyer/internal/AFj1tSDK;-><init>()V

    const/4 v0, 0x4

    new-array v4, v0, [C

    move-object/from16 v6, p0

    array-length v0, v6

    const/16 p0, 0x2

    mul-int/lit8 v0, v0, 0x2

    new-array v3, v0, [C

    sget-object v11, Lcom/appsflyer/internal/AFf1jSDK;->afErrorLog:[I

    const-wide v14, -0x14ba8d02124e5e0bL    # -5.509064420944311E208

    const/4 v2, 0x0

    if-eqz v11, :cond_2

    array-length v10, v11

    new-array v9, v10, [I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->$10:I

    add-int/lit8 v1, v0, 0x29

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->$11:I

    rem-int v1, v1, p0

    if-nez v1, :cond_0

    aget v0, v11, v8

    int-to-long v0, v0

    div-long/2addr v0, v14

    long-to-int v7, v0

    aput v7, v9, v8

    goto :goto_0

    :cond_0
    aget v0, v11, v8

    int-to-long v0, v0

    xor-long/2addr v0, v14

    long-to-int v7, v0

    aput v7, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object v11, v9

    :cond_2
    array-length v13, v11

    new-array v7, v13, [I

    sget-object v12, Lcom/appsflyer/internal/AFf1jSDK;->afErrorLog:[I

    if-eqz v12, :cond_4

    array-length v11, v12

    new-array v10, v11, [I

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->$11:I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_3

    aget v0, v12, v9

    int-to-long v0, v0

    xor-long/2addr v0, v14

    long-to-int v8, v0

    aput v8, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move-object v12, v10

    :cond_4
    invoke-static {v12, v2, v7, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFInAppEventType:I

    :goto_2
    iget v10, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFInAppEventType:I

    array-length v0, v6

    const/4 v13, 0x1

    if-ge v10, v0, :cond_6

    aget v1, v6, v10

    shr-int/lit8 v0, v1, 0x10

    int-to-char v12, v0

    aput-char v12, v4, v2

    int-to-char v11, v1

    aput-char v11, v4, v13

    add-int/lit8 v0, v10, 0x1

    aget v0, v6, v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    int-to-char v8, v0

    aput-char v8, v4, p0

    add-int/lit8 v0, v10, 0x1

    aget v0, v6, v0

    int-to-char v1, v0

    const/4 v10, 0x3

    aput-char v1, v4, v10

    shl-int/2addr v12, v9

    add-int/2addr v12, v11

    iput v12, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    shl-int/lit8 v0, v8, 0x10

    add-int/2addr v0, v1

    iput v0, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper:I

    invoke-static {v7}, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper([I)V

    const/4 v8, 0x0

    :goto_3
    iget v1, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    aget v0, v7, v8

    xor-int/2addr v1, v0

    iput v1, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->values(I)I

    move-result v1

    iget v0, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper:I

    xor-int/2addr v1, v0

    iget v0, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    iput v1, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    iput v0, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper:I

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    iget v8, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper:I

    aget v0, v7, v9

    xor-int/2addr v1, v0

    iput v1, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper:I

    const/16 v0, 0x11

    aget v0, v7, v0

    xor-int/2addr v8, v0

    iput v8, v5, Lcom/appsflyer/internal/AFj1tSDK;->valueOf:I

    ushr-int/lit8 v0, v8, 0x10

    int-to-char v0, v0

    aput-char v0, v4, v2

    int-to-char v0, v8

    aput-char v0, v4, v13

    ushr-int/lit8 v0, v1, 0x10

    int-to-char v0, v0

    aput-char v0, v4, p0

    int-to-char v0, v1

    aput-char v0, v4, v10

    invoke-static {v7}, Lcom/appsflyer/internal/AFj1tSDK;->AFKeystoreWrapper([I)V

    iget v8, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFInAppEventType:I

    mul-int/lit8 v1, v8, 0x2

    aget-char v0, v4, v2

    aput-char v0, v3, v1

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v1, v0, 0x1

    aget-char v0, v4, v13

    aput-char v0, v3, v1

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v1, v0, 0x2

    aget-char v0, v4, p0

    aput-char v0, v3, v1

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v1, v0, 0x3

    aget-char v0, v4, v10

    aput-char v0, v3, v1

    add-int/lit8 v0, v8, 0x2

    iput v0, v5, Lcom/appsflyer/internal/AFj1tSDK;->AFInAppEventType:I

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->$11:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->$10:I

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v2

    return-void
.end method

.method private afInfoLog()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v3, 0x1

    const-string v2, "[register] Successfully registered for Uninstall Tracking"

    const-string v1, "sentRegisterRequestToAF"

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->w:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-interface {v0, v1, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName(Lcom/appsflyer/internal/AFa1pSDK;)V
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    return-void
.end method

.method public final AFInAppEventType(Lcom/appsflyer/internal/AFa1pSDK;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1pSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1pSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->v:Lcom/appsflyer/internal/AFd1lSDK;

    iget-object v4, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-static {}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf()Lcom/appsflyer/internal/AFb1vSDK;

    move-result-object v0

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->values()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v6, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const-string v1, "app_version_code"

    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    const-string v1, "app_version_name"

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string v7, "yyyy-MM-dd_HHmmssZ"

    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "installDate"

    invoke-static {v6, v0, v1}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Exception while collecting application version info."

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1jSDK;->afWarnLog:Lcom/appsflyer/internal/AFg1qSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1pSDK;->AFInAppEventType()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFg1qSDK;->values(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFa1pSDK;->AFInAppEventType()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ivc"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    const-string v0, "appUserId"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    :cond_0
    const/4 v6, 0x3

    :try_start_1
    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    const/4 v0, 0x4

    new-array v3, v0, [I

    const v0, -0x6cf69bbd

    aput v0, v3, v2

    const v0, 0x7bc62cac

    aput v0, v3, v5

    const v0, -0x50b4ab5e

    aput v0, v3, v7

    const v0, -0x47197f3d

    aput v0, v3, v6

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit8 v1, v0, 0x5

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFf1jSDK;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Exception while collecting device brand and model."

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v1, "deviceTrackingDisabled"

    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v3, 0x21

    if-eqz v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    const-string v0, "true"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1tSDK;->AFInAppEventType(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFa1aSDK;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    const-string v1, "amazon_aid"

    iget-object v0, v4, Lcom/appsflyer/internal/AFa1aSDK;->valueOf:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-object v0, v4, Lcom/appsflyer/internal/AFa1aSDK;->AFInAppEventType:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amazon_aid_limit"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    :cond_2
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v6, "advertiserId"

    invoke-virtual {v0, v6}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3f

    if-eqz v5, :cond_6

    :goto_2
    const/4 v4, 0x0

    if-eq v3, v0, :cond_3

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v3, v0, 0x3

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    rem-int/2addr v3, v7

    const/16 v1, 0x34

    if-nez v3, :cond_5

    const/16 v0, 0x34

    :goto_3
    invoke-virtual {p1, v6, v5}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    if-eq v0, v1, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1zSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFg1zSDK;->registerClient:Ljava/lang/String;

    const-string v0, "devkey"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1jSDK;->v:Lcom/appsflyer/internal/AFd1lSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->w:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1lSDK;->values(Lcom/appsflyer/internal/AFd1lSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    const-string v1, "af_gcm_token"

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->afInfoLog:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->w:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "appsFlyerCount"

    invoke-interface {v1, v0, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "launch_counter"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1jSDK;->force:Lcom/appsflyer/internal/AFd1rSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1rSDK;->values()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "channel"

    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFa1pSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1pSDK;

    :cond_4
    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v1, v0, 0x3b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    rem-int/2addr v1, v7

    if-eqz v1, :cond_7

    return-void

    :cond_5
    const/16 v0, 0xc

    goto :goto_3

    :cond_6
    const/16 v3, 0x3f

    goto :goto_2

    :cond_7
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_8
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_9
    const-string v0, "CustomerUserId not set, Tracking is disabled"

    invoke-static {v0, v5}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomerUserId not set, register is not sent"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Context is not provided, can\'t send register request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final unregisterClient()Z
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v1, v0, 0x35

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v2, 0x48

    if-nez v0, :cond_0

    const/16 v1, 0x1b

    :goto_0
    const/4 v0, 0x0

    if-eq v1, v2, :cond_1

    return v0

    :cond_0
    const/16 v1, 0x48

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final valueOf()V
    .locals 4

    invoke-super {p0}, Lcom/appsflyer/internal/AFf1tSDK;->valueOf()V

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:Lcom/appsflyer/internal/AFe1pSDK;

    if-eqz v3, :cond_0

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFe1pSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    rem-int/lit8 v0, v1, 0x2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1jSDK;->afInfoLog()V

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFe1pSDK;->isSuccessful()Z

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final values(Lcom/appsflyer/internal/AFa1pSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1jSDK;->afVerboseLog:I

    add-int/lit8 v1, v0, 0x1d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1jSDK;->afDebugLog:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    return-void
.end method
