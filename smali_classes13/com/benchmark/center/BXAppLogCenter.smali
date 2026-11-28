.class public Lcom/benchmark/center/BXAppLogCenter;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/benchmark/tools/BTCListener$BTCAppLogListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const-string v0, "ByteBench AppLogCenter"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v1, "2.0.10-1"

    if-nez p1, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    sget-byte v0, Lcom/benchmark/tools/BXLogUtils;->a:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "sdk_version"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object v0, Lcom/benchmark/center/BXAppLogCenter;->a:Lcom/benchmark/tools/BTCListener$BTCAppLogListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, Lcom/benchmark/tools/BTCListener$BTCAppLogListener;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/benchmark/IBTCHApplog;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/benchmark/IBTCHApplog;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lcom/benchmark/IBTCHApplog;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3
.end method
