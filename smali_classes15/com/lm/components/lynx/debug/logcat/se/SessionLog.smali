.class public final Lcom/lm/components/lynx/debug/logcat/se/SessionLog;
.super Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;
    }
.end annotation


# instance fields
.field public final g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

.field public final h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;->a:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    if-ne p1, v0, :cond_2

    const-string v0, "Open"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/BridgeApiLog;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "chat_session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->j:Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "Close"

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SessionLog(sessionStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
