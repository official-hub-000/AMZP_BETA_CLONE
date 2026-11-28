.class public abstract Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;
.super Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V
    .locals 4

    invoke-direct {p0}, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog;-><init>()V

    iget-object v1, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    const-string v3, "body"

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELogUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->b:Lorg/json/JSONObject;

    if-nez v2, :cond_4

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    :goto_1
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->d:Ljava/lang/String;

    iget-wide v2, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    iput-wide v2, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->e:J

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    sub-long/2addr v0, v2

    :goto_2
    iput-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->f:J

    return-void

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_4
    const-string v0, "error"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->e:J

    return-wide v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request"

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "response"

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
