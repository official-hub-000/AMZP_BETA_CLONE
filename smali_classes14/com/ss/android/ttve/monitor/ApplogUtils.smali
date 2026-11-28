.class public Lcom/ss/android/ttve/monitor/ApplogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;
    }
.end annotation


# static fields
.field public static final EVENT_TYPE_PERFORMANCE:Ljava/lang/String; = "performance"

.field public static final VESDK_EVENT_COMMON_HW_RESOURCE_LIMIT_SIZE:Ljava/lang/String; = "vesdk_event_common_hw_resource_limit_size"

.field public static mListener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;

.field public static sEventToFrequency:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static sHasEventToFrequencyInitialized:Z

.field public static s_bReportToBusiness:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/monitor/ApplogUtils;->sEventToFrequency:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ttve/monitor/ApplogUtils;->sHasEventToFrequencyInitialized:Z

    sput-boolean v0, Lcom/ss/android/ttve/monitor/ApplogUtils;->s_bReportToBusiness:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ttve/monitor/ApplogUtils;->mListener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEVersionUtil;->getVESDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/monitor/ApplogUtilsInvoker;->nativeInit(Ljava/lang/String;)V

    return-void
.end method

.method public static onClientEventJsonString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v1, p2, p3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V
    .locals 2

    const-string v1, "22.0.0.0_rel_20260807100021-cc-cc"

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v0, "sdkVersion"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-boolean v0, Lcom/ss/android/ttve/monitor/ApplogUtils;->s_bReportToBusiness:Z

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEventReport(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_2
    if-eqz p3, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEventReport(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_3
    return-void
.end method

.method public static onEventJsonString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0, p2}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static onEventReport(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEventReport "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplogUtils"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ApplogUtils-onEventReport"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-static {p0, p2, p1, p3}, Lcom/ss/android/ttve/monitor/AppLogCompat;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void
.end method

.method public static declared-synchronized setListener(Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;)V
    .locals 3

    const-class v2, Lcom/ss/android/ttve/monitor/ApplogUtils;

    monitor-enter v2

    :try_start_0
    sput-object p0, Lcom/ss/android/ttve/monitor/ApplogUtils;->mListener:Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ttve/monitor/AppLogCompat;->setAppCallback(Ljava/lang/String;Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static setReportToBusiness(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setReportToBusiness "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplogUtils"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ss/android/ttve/monitor/ApplogUtils;->s_bReportToBusiness:Z

    return-void
.end method
