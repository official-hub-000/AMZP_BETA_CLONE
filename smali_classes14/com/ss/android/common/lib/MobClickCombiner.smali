.class public Lcom/ss/android/common/lib/MobClickCombiner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/lib/MobClickCombiner$IAgent;
    }
.end annotation


# static fields
.field public static sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/ss/android/common/lib/MobClickCombiner;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p0, p1}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {v1, p0, p1, p2}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const-string v1, "event_v1"

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 3

    const-string v1, "event_v1"

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-wide p1, p3

    move-wide p3, p5

    move-object p5, p7

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "event_v1"

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    if-eqz p0, :cond_3

    invoke-static/range {p0 .. p8}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v1, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p0, p2}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-interface {v1, p0, p2, p3}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static onEventCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    if-eqz v0, :cond_1

    const-string v1, "event_v1"

    int-to-long v4, p3

    const-wide/16 p0, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const-string v1, "event_v1"

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 3

    const-string v1, "event_v1"

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-wide p1, p3

    move-wide p3, p5

    move-object p5, p7

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/lib/MobClickCombiner;->onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    return-void
.end method

.method public static onEventWithoutAgent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "event_v1"

    :cond_1
    if-eqz p0, :cond_2

    invoke-static/range {p0 .. p8}, Lcom/ss/android/common/applog/AppLog;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public static onPause(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onPause(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onPause(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onPauseWithoutAgent(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onPause(Landroid/content/Context;)V

    return-void
.end method

.method public static onResume(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onResume(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->onResume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onResumeWithoutAgent(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/common/applog/AppLog;->onResume(Landroid/content/Context;)V

    return-void
.end method

.method public static setAgent(Lcom/ss/android/common/lib/MobClickCombiner$IAgent;)V
    .locals 0

    sput-object p0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    return-void
.end method

.method public static setAgentChannel(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->setAgentChannel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setCustomVersion(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->setCustomVersion(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setVersionInfo(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/ss/android/common/lib/MobClickCombiner;->sAgent:Lcom/ss/android/common/lib/MobClickCombiner$IAgent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->setCustomVersion(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/ss/android/common/lib/MobClickCombiner$IAgent;->setCustomVersionCode(I)V

    :cond_0
    return-void
.end method
