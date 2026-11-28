.class public final Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;
.super Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;

    const-string v1, "hybrid_monitor_web_request_info"

    const-string v0, "hybrid_monitor_web_request_info_ttweb"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;->b:[Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "nativeInfo.res_info"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->b(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return v3
.end method
