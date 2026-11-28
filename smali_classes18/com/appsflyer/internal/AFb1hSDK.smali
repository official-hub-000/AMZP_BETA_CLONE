.class public final Lcom/appsflyer/internal/AFb1hSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFb1cSDK;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static final AFInAppEventParameterName:I

.field public static afInfoLog:[B = null

.field public static d:I = 0x0

.field public static e:I = 0x0

.field public static force:[S = null

.field public static i:I = 0x0

.field public static v:I = 0x0

.field public static w:I = 0x1


# instance fields
.field public AFInAppEventType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final AFKeystoreWrapper:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public AFLogger:Z

.field public final registerClient:Lcom/appsflyer/internal/AFd1nSDK;

.field public unregisterClient:Z

.field public valueOf:Z

.field public values:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger()V

    const v0, 0x17f76

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName:I

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x5f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v2

    const-string v0, "disableProxy"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v3, v0

    iput-boolean v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->unregisterClient:Z

    iput v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    iput-boolean v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    return-void
.end method

.method private AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->i()Lcom/appsflyer/internal/AFg1zSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->getLevel()Lcom/appsflyer/internal/AFd1sSDK;

    move-result-object v0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFg1zSDK;Lcom/appsflyer/internal/AFd1sSDK;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->v()Ljava/util/Map;

    move-result-object v2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    aput-object p0, v0, v5

    return-object v0

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    aput-object p0, v3, v5

    const/4 v2, 0x1

    :goto_0
    array-length v0, p1

    const/16 v1, 0x1a

    if-ge v2, v0, :cond_1

    const/16 v0, 0x2d

    :goto_1
    if-eq v0, v1, :cond_2

    aget-object v0, p1, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a

    goto :goto_1

    :cond_2
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    :goto_2
    if-ne v5, v4, :cond_4

    return-object v3

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private declared-synchronized AFInAppEventType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "sdk_version"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "devkey"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "originalAppsFlyerId"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "uid"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x63

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    :try_start_7
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "sdk_version"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static AFInAppEventType(F)Z
    .locals 7

    float-to-double v5, p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    return v4

    :cond_1
    invoke-static {}, Lcom/appsflyer/internal/AFb1hSDK;->registerClient()F

    move-result v0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method private declared-synchronized AFInAppEventType(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFh1jSDK;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventParameterName()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v2

    :cond_2
    const/4 v0, 0x0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "appsFlyerCount"

    invoke-interface {v1, v0, v2}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;I)I

    move-result v1

    iget v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->AFKeystoreWrapper:I

    if-gt v1, v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    monitor-exit p0

    return v2

    :cond_5
    :try_start_5
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFh1jSDK;)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0xf

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v2

    :cond_6
    monitor-exit p0

    return v2

    :cond_7
    :try_start_6
    iget-object v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventType:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFb1hSDK;->values(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return v2

    :cond_8
    :try_start_7
    iget-object v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->AFLogger:Ljava/lang/String;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x69

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return v2

    :cond_9
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private varargs declared-synchronized AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->force()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v3, 0x24

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5e

    goto :goto_1

    :goto_0
    const/16 v0, 0x24

    :goto_1
    const v1, 0x18000

    const/4 v2, 0x0

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    if-lt v0, v1, :cond_2

    goto/16 :goto_6

    :cond_1
    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    if-lt v0, v1, :cond_2

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, ", "

    invoke-static {v3, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " _/AppsFlyer_6.13.0 ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    sget v3, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName:I

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/AppsFlyer_6.13.0 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    if-le v1, v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    goto :goto_5

    :goto_4
    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    shr-int/2addr v3, v0

    rem-int/lit8 v0, v3, 0x3

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    iput v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    if-eqz v2, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    const-string v0, "+~+~ The limit has been exceeded, and no more data is available. +~+~"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    add-int/lit16 v0, v0, 0x8a

    iput v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void

    :cond_7
    :goto_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFh1jSDK;)Z
    .locals 2

    invoke-virtual {p1, p2}, Lcom/appsflyer/internal/AFh1jSDK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog()Z

    move-result v1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x41

    :goto_0
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    return v1

    :cond_0
    iget v0, p1, Lcom/appsflyer/internal/AFh1jSDK;->AFInAppEventParameterName:F

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType(F)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFb1hSDK;->values(Z)V

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x49

    goto :goto_0
.end method

.method public static AFKeystoreWrapper(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    invoke-static {p0}, Lcom/appsflyer/internal/AFc1rSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    return v1

    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1cSDK;-><init>()V

    invoke-static {}, Lcom/appsflyer/internal/AFb1hSDK;->unregisterClient()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    return v1
.end method

.method public static AFLogger()V
    .locals 1

    const v0, -0x5889e0d7

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->e:I

    const v0, 0x4187a76c

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->d:I

    const v0, 0x58fb8198

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->v:I

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog:[B

    return-void

    :array_0
    .array-data 1
        0x72t
        -0x63t
        0x7bt
        -0x68t
        0xet
    .end array-data
.end method

.method public static a(SIBII[Ljava/lang/Object;)V
    .locals 11

    new-instance v2, Lcom/appsflyer/internal/AFj1nSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1nSDK;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->d:I

    int-to-long v0, v0

    const-wide v7, 0x6c7e5d154187a70eL    # 4.08874731179044E214

    xor-long/2addr v0, v7

    long-to-int v4, v0

    add-int/2addr p3, v4

    const/4 v0, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-ne p3, v0, :cond_2

    const/4 v9, 0x1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->$11:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/appsflyer/internal/AFb1hSDK;->force:[S

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int v0, p4, v5

    aget-short v0, v6, v0

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    int-to-short v6, v5

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->d:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    int-to-short p3, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog:[B

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int v0, p4, v5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    int-to-byte v6, v5

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->d:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    int-to-byte p3, v6

    :goto_1
    if-lez p3, :cond_9

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->$11:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    div-int/2addr p4, p3

    add-int/lit8 v6, p4, -0x5

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    sub-int/2addr v6, v5

    if-eqz v9, :cond_5

    :goto_2
    const/4 v0, 0x1

    :goto_3
    add-int/2addr v6, v0

    iput v6, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->v:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v5, p1

    int-to-char v0, v5

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    sget-object v0, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog:[B

    if-eqz v0, :cond_6

    array-length v1, v0

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->$10:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->$11:I

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    add-int/2addr p4, p3

    add-int/lit8 v6, p4, -0x2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->$11:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->$10:I

    const/4 v5, 0x1

    :goto_5
    iput v4, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    :goto_6
    iget v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    if-ge v0, p3, :cond_9

    if-eqz v5, :cond_8

    sget-object v4, Lcom/appsflyer/internal/AFb1hSDK;->afInfoLog:[B

    iget v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    aget-byte v0, v4, v1

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v4, v0

    int-to-byte v0, v4

    iget-char v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    add-int/2addr v0, p0

    int-to-byte v0, v0

    xor-int/2addr v0, p2

    add-int/2addr v1, v0

    int-to-char v0, v1

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    :goto_7
    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    iget v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    goto :goto_6

    :cond_8
    sget-object v4, Lcom/appsflyer/internal/AFb1hSDK;->force:[S

    iget v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    aget-short v0, v4, v1

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v4, v0

    int-to-short v0, v4

    iget-char v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    add-int/2addr v0, p0

    int-to-short v0, v0

    xor-int/2addr v0, p2

    add-int/2addr v1, v0

    int-to-char v0, v1

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v10

    return-void
.end method

.method private afInfoLog()Z
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "participantInProxy"

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    return v1
.end method

.method private declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget v2, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v2, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-boolean v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v2, 0x7d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    const-string v3, "r_debugging_on"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ssZ"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {p0, v3, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private force()Z
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xf

    if-nez v0, :cond_2

    const/16 v0, 0x15

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->unregisterClient:Z

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 v0, v4, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    if-eqz v0, :cond_3

    :cond_0
    add-int/lit8 v0, v1, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->unregisterClient:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v0, 0xf

    goto :goto_0

    :cond_3
    return v2
.end method

.method private declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x9

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static registerClient()F
    .locals 3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x5d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return v2
.end method

.method public static unregisterClient()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    const-string v0, "6.13.0"

    return-object v0
.end method

.method private declared-synchronized v()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v1, "data"

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->i()V

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x21

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static valueOf(Lcom/appsflyer/internal/AFh1nSDK;)Lcom/appsflyer/internal/AFh1jSDK;
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    :cond_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x59

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    return-object v2

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1mSDK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1mSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1jSDK;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private declared-synchronized valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x7a

    int-to-short v8, v0

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    const v0, -0x197c2633

    add-int/2addr v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v7, 0x1

    rsub-int/lit8 v0, v0, 0x1

    int-to-byte v10, v0

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    add-int/lit8 v11, v0, -0x5d

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    const v12, 0x190e47d9

    sub-int/2addr v12, v0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lcom/appsflyer/internal/AFb1hSDK;->a(SIBII[Ljava/lang/Object;)V

    aget-object v0, v13, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v1, "platform_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "advertiserId"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    :cond_0
    move-object/from16 v2, p2

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "imei"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    :cond_1
    move-object/from16 v2, p3

    if-eqz v2, :cond_3

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "android_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "android_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "app_id"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "app_version"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "app_version"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "channel"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v0, "preInstall"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized values(Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/appsflyer/internal/AFg1zSDK;Lcom/appsflyer/internal/AFd1sSDK;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    const-string v2, "remote_debug_static_data"

    invoke-virtual {v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v4, 0x0

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/appsflyer/internal/AFa1oSDK;->AFInAppEventType(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {}, Lcom/appsflyer/internal/AFb1vSDK;->valueOf()Lcom/appsflyer/internal/AFb1vSDK;

    move-result-object v7

    const-string v0, "advertiserId"

    invoke-virtual {v3, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p3, Lcom/appsflyer/internal/AFg1zSDK;->unregisterClient:Ljava/lang/String;

    iget-object v0, p4, Lcom/appsflyer/internal/AFd1sSDK;->valueOf:Ljava/lang/String;

    invoke-direct {p0, v5, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "6.13.0."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->i()Lcom/appsflyer/internal/AFg1zSDK;

    move-result-object v0

    iget-object v5, v0, Lcom/appsflyer/internal/AFg1zSDK;->registerClient:Ljava/lang/String;

    const-string v0, "KSAppsFlyerId"

    invoke-virtual {v3, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v3, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v5, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v6, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v0, "channel"

    invoke-virtual {v3, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "preInstallName"

    invoke-virtual {v3, v0}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v5, v1}, Lcom/appsflyer/internal/AFb1hSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_1
    :goto_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    const-string v2, "launch_counter"

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "appsFlyerCount"

    invoke-interface {v1, v0, v4}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private values(Z)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "participantInProxy"

    invoke-interface {v1, v0, p1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;Z)V

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method private values(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/appsflyer/internal/AFc1rSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {p1}, Lcom/appsflyer/internal/AFc1rSDK;->AFKeystoreWrapper(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1lSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private w()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x67

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "participantInProxy"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x13

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 3

    sget v2, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v2, 0x6d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->unregisterClient:Z

    add-int/lit8 v1, v2, 0x57

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public final AFInAppEventParameterName(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v3, v0, 0x7b

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    const/4 v2, 0x2

    rem-int/2addr v3, v2

    const/16 v1, 0x29

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    :goto_0
    const-string v4, "server_response"

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object p3, v1, v3

    invoke-direct {p0, v4, p1, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    new-array v2, v2, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    aput-object p3, v2, v3

    invoke-direct {p0, v4, p1, v2}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x29

    goto :goto_0
.end method

.method public final AFInAppEventParameterName(Ljava/lang/Throwable;)V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2

    :goto_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-direct {p0, v0, v3, v1}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    goto :goto_1
.end method

.method public final AFInAppEventType()Z
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->e()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1eSDK;->valueOf:Lcom/appsflyer/internal/AFf1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1hSDK;->valueOf(Lcom/appsflyer/internal/AFh1nSDK;)Lcom/appsflyer/internal/AFh1jSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->e()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1eSDK;->valueOf:Lcom/appsflyer/internal/AFf1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFh1nSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1hSDK;->valueOf(Lcom/appsflyer/internal/AFh1nSDK;)Lcom/appsflyer/internal/AFh1jSDK;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1jSDK;Lcom/appsflyer/internal/AFh1jSDK;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->d()V

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper()V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1hSDK;->valueOf()V

    goto :goto_0
.end method

.method public final declared-synchronized AFKeystoreWrapper()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1hSDK;->values()V

    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFb1hSDK;->i()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFb1hSDK;->values()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;Landroid/content/pm/PackageManager;)V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventParameterName(Ljava/lang/String;Landroid/content/pm/PackageManager;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->i()Lcom/appsflyer/internal/AFg1zSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/appsflyer/internal/AFg1zSDK;->registerClient:Ljava/lang/String;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFe1zSDK;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/appsflyer/internal/AFe1zSDK;->AFKeystoreWrapper(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFe1ySDK;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "could not send null proxy data"

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "request was null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->registerClient:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->values()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0s8;

    invoke-direct {v0, v2}, LX/0s8;-><init>(Lcom/appsflyer/internal/AFe1ySDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0xd

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    const-string v0, "could not send proxy data"

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v3, 0x1b

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    :goto_0
    const-string v2, "server_request"

    const/4 v1, 0x0

    if-eq v0, v3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p2, v0, v1

    invoke-direct {p0, v2, p1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    aput-object p2, v0, v1

    invoke-direct {p0, v2, p1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x56

    goto :goto_0
.end method

.method public final varargs AFKeystoreWrapper(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "public_api_call"

    invoke-direct {p0, v0, p1, p2}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final e()Z
    .locals 5

    sget v4, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v4, 0x6d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-boolean v2, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    add-int/lit8 v1, v4, 0x3b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return v2

    :cond_2
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final declared-synchronized valueOf()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    const/16 v1, 0x9

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    goto :goto_1

    :goto_0
    const/16 v0, 0x13

    :goto_1
    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v2, 0x65

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-string v3, "r_debugging_off"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ssZ"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {p0, v3, v1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFLogger:Z

    iput-boolean v4, p0, Lcom/appsflyer/internal/AFb1hSDK;->valueOf:Z

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final valueOf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x65

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v3, 0xb

    if-nez v0, :cond_1

    const/16 v0, 0x33

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq v0, v3, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    aput-object p2, v0, v1

    invoke-direct {p0, v2, p1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p2, v0, v1

    invoke-direct {p0, v2, p1, v0}, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xb

    goto :goto_0

    :goto_2
    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public final declared-synchronized values()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFKeystoreWrapper:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->AFInAppEventType:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appsflyer/internal/AFb1hSDK;->values:I

    sget v0, Lcom/appsflyer/internal/AFb1hSDK;->w:I

    add-int/lit8 v1, v0, 0x5f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1hSDK;->i:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
