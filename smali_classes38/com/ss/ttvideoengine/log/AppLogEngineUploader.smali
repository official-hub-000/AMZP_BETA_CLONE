.class public Lcom/ss/ttvideoengine/log/AppLogEngineUploader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/AppLogEngineUploader$Holder;
    }
.end annotation


# static fields
.field public static volatile getSessionIdStaticMethod:Ljava/lang/reflect/Method;

.field public static isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile onEventV3StaticMethod:Ljava/lang/reflect/Method;

.field public static volatile onMiscEventStaticMethod:Ljava/lang/reflect/Method;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getMethod()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/AppLogEngineUploader$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/log/AppLogEngineUploader;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->lambda$onEvent$0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->lambda$onEventV2$1(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/log/AppLogEngineUploader;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader$Holder;->instance:Lcom/ss/ttvideoengine/log/AppLogEngineUploader;

    return-object v0
.end method

.method public static getMethod()V
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getMethodFromAppLog()V

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getMethodFromBDTracker()V

    :cond_3
    return-void
.end method

.method public static getMethodFromAppLog()V
    .locals 8

    const-string v4, "AppLogEngineUploader"

    :try_start_0
    const-string v0, "com.ss.android.common.applog.AppLog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "getCurrentSessionId"

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    const-string v3, "recordMiscLog"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v2, v6

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const-class v0, Lorg/json/JSONObject;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    const-string v0, "com.ss.android.common.lib.AppLogNewUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "onEventV3"

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Lorg/json/JSONObject;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "upload AppLog Success!"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload error (AppLog)"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getMethodFromBDTracker()V
    .locals 8

    const-string v4, "AppLogEngineUploader"

    :try_start_0
    const-string v0, "com.bytedance.applog.AppLog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "getSessionId"

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    const-string v2, "onMiscEvent"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Lorg/json/JSONObject;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    const-string v2, "onEventV3"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Lorg/json/JSONObject;

    aput-object v0, v1, v3

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "upload BDTracker Success!"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload error (bdtracker)"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onEvent$0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEvent event "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppLogEngineUploader"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getMethod()V

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getSessionIdStaticMethod:Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "auto_report"

    const/4 v5, 0x1

    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x2

    if-ne v5, v0, :cond_0

    sget-object v2, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->mContext:Landroid/content/Context;

    aput-object v0, v1, v7

    aput-object p1, v1, v5

    aput-object p2, v1, v4

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->isApplogOrBDTracker:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v4, v0, :cond_1

    sget-object v1, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onMiscEventStaticMethod:Ljava/lang/reflect/Method;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v7

    aput-object p2, v0, v5

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showEvent(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/ttvideoengine/utils/Inspector;->share()Lcom/ss/ttvideoengine/utils/Inspector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/utils/Inspector;->inspectEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$onEventV2$1(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEventV2 monitorName "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AppLogEngineUploader"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->getMethod()V

    sget-object v0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "params_for_special"

    const-string v0, "videoplayer_monitor"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "auto_report"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->onEventV3StaticMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    aput-object p1, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showEvent(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/ttvideoengine/utils/Inspector;->share()Lcom/ss/ttvideoengine/utils/Inspector;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/ttvideoengine/utils/Inspector;->inspectEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEvent, invalid parameter, event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLogEngineUploader"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/1wZ;

    invoke-direct {v0, p0, p1, p2}, LX/1wZ;-><init>(Lcom/ss/ttvideoengine/log/AppLogEngineUploader;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onEventV2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEventV2, invalid parameter, event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLogEngineUploader"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/1wY;

    invoke-direct {v0, p1, p2}, LX/1wY;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public setReportLogByEngine(ZLandroid/content/Context;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/AppLogEngineUploader;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V

    goto :goto_0
.end method
