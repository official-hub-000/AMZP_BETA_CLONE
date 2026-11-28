.class public Lcom/benchmark/port/nativePort/ApplogUtilsInvoker;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Init()V
    .locals 1

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/port/nativePort/ApplogUtilsInvoker;->nativeInit()V

    :cond_0
    return-void
.end method

.method public static isInSampleList(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v1

    :sswitch_0
    const-string v0, "bytebench_strategy_request"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "bytebench_collection_report_task"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "bytebench_strategy_get_operation_result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47cfbacd -> :sswitch_2
        0x3f94a586 -> :sswitch_1
        0x5f6afafa -> :sswitch_0
    .end sparse-switch
.end method

.method public static native nativeInit()V
.end method

.method public static onNativeCallback_onAppLogJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/benchmark/port/nativePort/ApplogUtilsInvoker;->isInSampleList(Ljava/lang/String;)Z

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
    const-string v0, "ByteBench AppLogCenternot json"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/benchmark/center/BXAppLogCenter;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ApplogUtilsInvoker"

    invoke-static {v0}, Lcom/benchmark/tools/BXLogUtils;->a(Ljava/lang/String;)V

    return-void
.end method
