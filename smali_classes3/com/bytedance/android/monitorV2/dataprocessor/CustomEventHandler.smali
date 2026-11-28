.class public final Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;
.super Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ev_type"

    const-string v0, "custom"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->d(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "client_extra.event_name"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "client_category"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "client_metric"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->b(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v4, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->b:Lkotlin/jvm/functions/Function2;

    aput-object v0, v1, v6

    invoke-static {v4, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->m(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
