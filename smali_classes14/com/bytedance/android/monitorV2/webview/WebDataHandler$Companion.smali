.class public final Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/webview/WebDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/WebViewSession;Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "web"

    iput-object v0, p2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;

    invoke-direct {v0, p2, v2}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;-><init>(Lcom/bytedance/android/monitorV2/entity/NativeCommon;Ljava/util/Map;)V

    invoke-static {v1, p0, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method
