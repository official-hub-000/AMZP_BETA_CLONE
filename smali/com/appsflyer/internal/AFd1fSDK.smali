.class public final Lcom/appsflyer/internal/AFd1fSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFd1iSDK;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static afInfoLog:J = 0x230278db5826ee4L

.field public static force:I = 0x0

.field public static v:I = 0x1


# instance fields
.field public final AFInAppEventParameterName:Lkotlin/Lazy;

.field public AFInAppEventType:Lcom/appsflyer/internal/AFd1nSDK;

.field public final AFKeystoreWrapper:Lkotlin/Lazy;

.field public final AFLogger:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final registerClient:Ljava/lang/String;

.field public unregisterClient:Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;

.field public final valueOf:Lkotlin/Lazy;

.field public final values:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1nSDK;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$2;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$2;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$1;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$1;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$5;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$5;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->valueOf:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$8;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$8;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->values:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$4;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$4;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger:Lkotlin/Lazy;

    const-string v0, "6.13.0"

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->registerClient:Ljava/lang/String;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$3;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$3;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/appsflyer/internal/AFd1fSDK$10;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1fSDK$10;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->e:Lkotlin/Lazy;

    return-void
.end method

.method private final AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1lSDK;)V
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v1, 0x1f

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    :goto_0
    const-string v7, "af_send_exc_min"

    const-string v6, "af_send_exc_to_server_window"

    if-eq v0, v1, :cond_0

    iget v5, p1, Lcom/appsflyer/internal/AFh1lSDK;->valueOf:I

    iget v0, p1, Lcom/appsflyer/internal/AFh1lSDK;->AFInAppEventType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long/2addr v3, v0

    :goto_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;J)V

    invoke-interface {v0, v7, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;I)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x5

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    iget v5, p1, Lcom/appsflyer/internal/AFh1lSDK;->valueOf:I

    iget v0, p1, Lcom/appsflyer/internal/AFh1lSDK;->AFInAppEventType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1f

    goto :goto_0

    :goto_2
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method private final AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFd1rSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    return-object v1
.end method

.method public static final AFInAppEventType(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    if-eq v1, v2, :cond_1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->w()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->w()V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final AFInAppEventType(Lcom/appsflyer/internal/AFh1lSDK;)Z
    .locals 11

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v5

    const-string v0, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    invoke-interface {v5, v0, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v9

    iget-wide v5, p1, Lcom/appsflyer/internal/AFh1lSDK;->AFKeystoreWrapper:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    cmp-long v0, v5, v7

    const/4 v5, 0x0

    if-gez v0, :cond_0

    return v5

    :cond_0
    cmp-long v0, v9, v3

    if-eqz v0, :cond_1

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x59

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return v5

    :cond_3
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1fSDK;->values(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    return v0
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1lSDK;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1lSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, ""

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v4, v0, 0x37f1

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "\uc74b\uf0aa\ua8aa\u6094\u1889"

    invoke-static {v0, v4, v1}, Lcom/appsflyer/internal/AFd1fSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1lSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v2, v4

    new-instance v0, Lcom/appsflyer/internal/AFb1gSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFb1gSDK;-><init>()V

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1gSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "p_ex"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "sdk"

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->registerClient:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1lSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1lSDK;->values(Lcom/appsflyer/internal/AFd1lSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "exc_config"

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1lSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x63

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v1, v4

    if-eqz v1, :cond_0

    :goto_0
    if-nez v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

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

.method public static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, ""

    if-eq v1, v2, :cond_0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->afInfoLog()V

    :goto_1
    return-void

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->afInfoLog()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method private final AFLogger()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v1, 0x1d

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    return-object v1

    :cond_0
    const/16 v0, 0x2e

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFd1fSDK;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 11

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->$11:I

    add-int/lit8 v1, v0, 0x25

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v1, 0xb

    if-eqz v0, :cond_2

    const/16 v0, 0x2f

    :goto_0
    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    if-eqz p0, :cond_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    new-instance v8, Lcom/appsflyer/internal/AFj1mSDK;

    invoke-direct {v8}, Lcom/appsflyer/internal/AFj1mSDK;-><init>()V

    iput p1, v8, Lcom/appsflyer/internal/AFj1mSDK;->AFInAppEventType:I

    array-length v2, p0

    new-array v9, v2, [J

    iput v3, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    :goto_2
    iget v10, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    array-length v0, p0

    if-ge v10, v0, :cond_3

    aget-char v0, p0, v10

    int-to-long v6, v0

    int-to-long v4, v10

    iget v0, v8, Lcom/appsflyer/internal/AFj1mSDK;->AFInAppEventType:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    xor-long/2addr v6, v4

    sget-wide v4, Lcom/appsflyer/internal/AFd1fSDK;->afInfoLog:J

    const-wide v0, -0x56b7c207d7265633L    # -8.064199328594879E-110

    xor-long/2addr v4, v0

    xor-long/2addr v6, v4

    aput-wide v6, v9, v10

    add-int/lit8 v0, v10, 0x1

    iput v0, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->$10:I

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_0

    goto :goto_1

    :cond_2
    const/16 v0, 0xb

    goto :goto_0

    :cond_3
    new-array v5, v2, [C

    iput v3, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    :goto_3
    iget v4, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    array-length v0, p0

    if-ge v4, v0, :cond_4

    aget-wide v1, v9, v4

    long-to-int v0, v1

    int-to-char v0, v0

    aput-char v0, v5, v4

    add-int/lit8 v0, v4, 0x1

    iput v0, v8, Lcom/appsflyer/internal/AFj1mSDK;->valueOf:I

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->$10:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->$11:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    aput-object v2, p2, v3

    return-void

    :cond_5
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final afInfoLog()V
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    const/16 v1, 0x2c

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    :goto_0
    const/4 v5, 0x0

    if-eq v0, v1, :cond_5

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->e()Lcom/appsflyer/internal/AFg1zSDK;

    goto :goto_1

    :cond_0
    const/16 v0, 0x29

    goto :goto_0

    :goto_1
    :try_start_0
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->e()Lcom/appsflyer/internal/AFg1zSDK;

    move-result-object v0

    iget-object v2, v0, Lcom/appsflyer/internal/AFg1zSDK;->registerClient:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-direct {p0, v3}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFh1lSDK;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1gSDK;->AFInAppEventParameterName()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/appsflyer/internal/AFd1fSDK;->values(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFg1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "skipping"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1mSDK;->v$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1fSDK;->values(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1fSDK;)V

    return-void
.end method

.method private final d()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->valueOf:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->valueOf:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFd1xSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v2
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf(Lcom/appsflyer/internal/AFd1fSDK;)V

    return-void
.end method

.method private final e()Lcom/appsflyer/internal/AFg1zSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->values:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFg1zSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    return-object v1
.end method

.method private final declared-synchronized i()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    iget-wide v3, v1, Lcom/appsflyer/internal/AFh1lSDK;->AFKeystoreWrapper:J

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFg1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "TTL is already passed"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1mSDK;->v$default(Lcom/appsflyer/internal/AFg1mSDK;Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "af_send_exc_to_server_window"

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1gSDK;->AFInAppEventType()Z

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    goto :goto_1

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_3

    invoke-direct {p0, v2}, Lcom/appsflyer/internal/AFd1fSDK;->values(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    :goto_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v0

    const/4 v7, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/appsflyer/internal/AFh1lSDK;->values:Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\d+).(\\d+).(\\d+).*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    const v0, 0xf4240

    mul-int/2addr v4, v0

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-direct {p0, v2}, Lcom/appsflyer/internal/AFd1fSDK;->values(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    if-ne v0, v6, :cond_11

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v4, v0

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v2}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_7
    const/4 v0, 0x0

    :goto_7
    add-int/2addr v4, v0

    goto :goto_8

    :cond_8
    const/4 v4, -0x1

    goto :goto_8

    :cond_9
    move-object v8, v9

    goto :goto_9

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_9
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v1

    if-eqz v1, :cond_a

    sget v2, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v2, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    iget-object v1, v1, Lcom/appsflyer/internal/AFh1lSDK;->values:Ljava/lang/String;

    if-eqz v1, :cond_a

    add-int/lit8 v0, v2, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    invoke-static {v1}, Lcom/appsflyer/internal/AFe1wSDK;->valueOf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    :goto_a
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/appsflyer/internal/AFh1lSDK;->values:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x5f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v1, v5

    if-nez v1, :cond_b

    invoke-static {v2}, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_b

    :cond_a
    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    move-object v4, v9

    goto :goto_a

    :cond_b
    invoke-static {v2}, Lcom/appsflyer/internal/AFe1wSDK;->AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Pair;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :cond_c
    :goto_b
    if-nez v8, :cond_d

    :goto_c
    if-nez v4, :cond_12

    goto :goto_d

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_e

    goto :goto_c

    :goto_d
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->registerClient:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lcom/appsflyer/internal/AFd1gSDK;->values([Ljava/lang/String;)Z

    goto :goto_f

    :cond_e
    if-eqz v4, :cond_f

    goto :goto_e

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1gSDK;->valueOf(II)V

    goto :goto_f

    :cond_10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "af_send_exc_to_server_window"

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1gSDK;->AFInAppEventType()Z

    goto :goto_f

    :cond_11
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "af_send_exc_to_server_window"

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1gSDK;->AFInAppEventType()Z

    goto :goto_f

    :cond_12
    :goto_e
    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1gSDK;->valueOf(II)V

    :goto_f
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1fSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;

    if-eqz v1, :cond_15

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v3

    :cond_13
    invoke-interface {v1, v3}, Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;->onConfigurationChanged(Z)V

    goto :goto_10

    :cond_14
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1gSDK;->valueOf(II)V

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_10
    monitor-exit p0

    return-void

    :cond_15
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final registerClient()Lcom/appsflyer/internal/AFh1lSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1eSDK;->valueOf:Lcom/appsflyer/internal/AFf1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFf1gSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1nSDK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1mSDK;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/appsflyer/internal/AFh1mSDK;->valueOf:Lcom/appsflyer/internal/AFh1lSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private unregisterClient()Lcom/appsflyer/internal/AFd1jSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFd1jSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0xb

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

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
    return-object v2
.end method

.method private final valueOf()Lcom/appsflyer/internal/AFf1eSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFKeystoreWrapper:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/AFf1eSDK;

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x27

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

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
    return-object v2
.end method

.method public static valueOf(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFd1oSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    const/4 v4, 0x2

    new-array v2, v4, [Lkotlin/Pair;

    const-string v0, "deviceInfo"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "excs"

    invoke-static {p1}, Lcom/appsflyer/internal/AFd1eSDK;->values(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v2, v0, 0x61

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/2addr v2, v4

    const/16 v1, 0x26

    if-eqz v2, :cond_0

    const/16 v0, 0x4d

    :goto_0
    if-eq v0, v1, :cond_1

    return-object v3

    :cond_0
    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final valueOf(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->i()V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->i()V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final valueOf(Lcom/appsflyer/internal/AFh1lSDK;)Z
    .locals 11

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v5

    const-string v0, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    invoke-interface {v5, v0, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v9

    iget-wide v5, p1, Lcom/appsflyer/internal/AFh1lSDK;->AFKeystoreWrapper:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    cmp-long v0, v5, v7

    const/4 v5, 0x0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    cmp-long v0, v9, v3

    if-eqz v0, :cond_0

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    const-string v1, "af_send_exc_min"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1gSDK;->valueOf()I

    move-result v0

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1fSDK;->values(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic values(Lcom/appsflyer/internal/AFd1fSDK;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFd1nSDK;

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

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

.method public static final values(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    invoke-direct {p0, v2}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x6d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/appsflyer/internal/AFd1gSDK;->values(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final values(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFb1mSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->unregisterClient()Lcom/appsflyer/internal/AFd1jSDK;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-interface {v1, v3, v2, v0}, Lcom/appsflyer/internal/AFd1jSDK;->AFKeystoreWrapper([BLjava/util/Map;I)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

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

.method private final values(Lcom/appsflyer/internal/AFh1lSDK;)Z
    .locals 3

    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1cSDK;-><init>()V

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1fSDK;->registerClient:Ljava/lang/String;

    iget-object v1, p1, Lcom/appsflyer/internal/AFh1lSDK;->values:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/appsflyer/internal/AFd1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    return v1
.end method

.method private final declared-synchronized w()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->registerClient()Lcom/appsflyer/internal/AFh1lSDK;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/appsflyer/internal/AFh1lSDK;->AFInAppEventType:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "af_send_exc_to_server_window"

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-direct {p0, v5}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFh1lSDK;)Z

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;->onConfigurationChanged(Z)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->d()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v0, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v0, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4

    invoke-direct {p0, v5}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1lSDK;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    invoke-direct {p0, v5}, Lcom/appsflyer/internal/AFd1fSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFh1lSDK;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final AFInAppEventParameterName()Lcom/appsflyer/internal/AFd1gSDK;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1fSDK;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1gSDK;

    return-object v0
.end method

.method public final AFKeystoreWrapper()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4ik;

    invoke-direct {v0, p0}, LX/4ik;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v1, v0, 0x1f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1fSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4il;

    invoke-direct {v0, p0}, LX/4il;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1fSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1iSDK$AFa1zSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4il;

    invoke-direct {v0, p0}, LX/4il;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final values()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4im;

    invoke-direct {v0, p0}, LX/4im;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4im;

    invoke-direct {v0, p0}, LX/4im;-><init>(Lcom/appsflyer/internal/AFd1fSDK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    return-void
.end method

.method public final values(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1fSDK;->AFLogger()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4id;

    invoke-direct {v0, p0, p1, p2}, LX/4id;-><init>(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFd1fSDK;->v:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1fSDK;->force:I

    return-void
.end method
