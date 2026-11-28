.class public abstract Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;
.super Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog;


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lorg/json/JSONObject;

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V
    .locals 3

    invoke-direct {p0}, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog;-><init>()V

    iget-object v1, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->k:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    :goto_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    const-string v2, "data"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->b:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->c:Lorg/json/JSONObject;

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    iput v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->d:I

    iget-wide v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    iput-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->e:J

    iget-wide v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->l:J

    iput-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->f:J

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->e:J

    return-wide v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request"

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "response"

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
