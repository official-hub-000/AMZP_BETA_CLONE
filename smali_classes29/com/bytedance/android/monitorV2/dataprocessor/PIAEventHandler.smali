.class public final Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;
.super Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_extra.event_name"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "pia_performance"

    const-string v2, "pia_pv"

    const-string v1, "pia_exception"

    const-string v0, "pia_nsr_worker_performance"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bd_hybrid_monitor_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "client_category"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "client_metric"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->b(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
