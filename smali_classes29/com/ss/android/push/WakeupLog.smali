.class public Lcom/ss/android/push/WakeupLog;
.super Ljava/lang/Object;


# static fields
.field public static LABEL_PREVENT_WAKEUP:Ljava/lang/String; = "label_prevent_wakeup"

.field public static LABEL_WAKEUP_BY_THIRD:Ljava/lang/String; = "label_wakeup_by_third"

.field public static TAG:Ljava/lang/String; = "Wakeup"

.field public static isWakeUp:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isWakeUp()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/push/WakeupLog;->isWakeUp:Z

    return v0
.end method

.method public static varargs preventWakeup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V
    .locals 7

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_0
    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v6, p3, v0

    :goto_1
    const-string v0, "package"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/ss/android/push/WakeupLog;->LABEL_PREVENT_WAKEUP:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/push/WakeupLog;->wakeupLog(Landroid/content/Context;Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static setIsWakeUp(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/push/WakeupLog;->isWakeUp:Z

    return-void
.end method

.method public static varargs wakeupByOther(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/json/JSONObject;)V
    .locals 7

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_0
    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v6, p3, v0

    :goto_1
    const-string v0, "package"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/ss/android/push/WakeupLog;->LABEL_WAKEUP_BY_THIRD:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/ss/android/push/WakeupLog;->wakeupLog(Landroid/content/Context;Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static wakeupLog(Landroid/content/Context;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 4

    const-string v1, "event_v1"

    sget-object v2, Lcom/ss/android/push/WakeupLog;->TAG:Ljava/lang/String;

    move-object v0, p0

    move-object v3, p1

    move-wide p0, p2

    move-wide p2, p4

    move-object p4, p6

    invoke-static/range {v0 .. v8}, Lcom/ss/android/message/log/PushLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method
