.class public Lcom/bytedance/push/monitor/SenderMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

.field public static final b:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/push/monitor/SenderMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/push/monitor/SenderMonitor$1;-><init>()V

    sput-object v0, Lcom/bytedance/push/monitor/SenderMonitor;->a:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/push/monitor/SenderMonitor;->a:Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v2, Lcom/bytedance/push/monitor/SenderMonitor;->b:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/bytedance/push/monitor/SenderMonitor;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-string v0, "1005"

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/push/monitor/AppCloudCompat;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "outer_switch_upload_result"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p2}, Lcom/bytedance/push/monitor/PushMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-string v0, "1003"

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/push/monitor/AppCloudCompat;->a(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "push_monitor_update_sender"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p2}, Lcom/bytedance/push/monitor/PushMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
