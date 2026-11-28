.class public final Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$JSBPerfCheckHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$ICheckHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JSBPerfCheckHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 5

    const-string v0, "nativeInfo"

    invoke-static {v0, p2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "status_description"

    const-string v1, "bridge_name"

    const-string v0, "status_code"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
