.class public Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig$1;->this$0:Lcom/ss/android/ugc/playerkit/simapicommon/ComponentCommonConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$d(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$d(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$e(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$e(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$ensureNotReachHere(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$ensureNotReachHere(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic i(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$i(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic isEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$isEnabled(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;)Z

    move-result v0

    return v0
.end method

.method public final synthetic monitorCommonLog(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorCommonLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorCommonLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorStatusRate(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter$-CC;->$default$recordMiscLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$v(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic w(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$w(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
