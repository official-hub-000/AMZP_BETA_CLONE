.class public final Lcom/vega/libintelligence/pitaya/AppLogLancet;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/vega/libintelligence/pitaya/IAppLogEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 0

    :try_start_0
    sget-object p0, Lcom/vega/libintelligence/pitaya/AppLogLancet;->a:Lcom/vega/libintelligence/pitaya/IAppLogEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p9}, Lcom/vega/libintelligence/pitaya/IAppLogEventListener;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    const-string p1, "AppLogLancetOnEvent"

    const-string p0, "AppLogLancet onEvent error: "

    invoke-static {p1, p0, p2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method
