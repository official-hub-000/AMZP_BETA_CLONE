.class public Lcom/ss/android/ad/splash/utils/MonitorUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/arch/core/util/Function<",
            "TI;TO;>;)TO;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/arch/core/util/Function<",
            "TI;TO;>;",
            "Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;",
            ")TO;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v3}, Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;->getLogExtra(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p3, v2, v3}, Lcom/ss/android/ad/splash/utils/MonitorUtil$AbsMonitorJsonCallback;->durationJson(Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v4}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
