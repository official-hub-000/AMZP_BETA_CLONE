.class public final Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;
.super Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;,
        Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$WhenMappings;
    }
.end annotation


# instance fields
.field public final g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

.field public final h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    const-string v0, "\ud83e\udde0"

    :goto_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "userPrompt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->j:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "prompt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "task_key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "guide_title"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "empty prompt"

    goto :goto_1

    :cond_4
    const-string v0, "\ud83d\udca1"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->b:Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->c:Lorg/json/JSONObject;

    const-string v1, "response"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpsertLog(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->g:Lcom/lm/components/lynx/debug/logcat/se/UpsertLog$UpsertType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/UpsertLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
