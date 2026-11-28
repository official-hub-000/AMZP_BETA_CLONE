.class public final Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;
.super Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;
    }
.end annotation


# instance fields
.field public final g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

.field public final h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

.field public final i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

.field public final j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;",
            "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;",
            "Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;",
            "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iput-object p4, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iput-object p5, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    const-string v0, "\ud83d\udc42"

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->c:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/AsyncSELog$Status;

    if-ne v1, v0, :cond_6

    if-eqz p4, :cond_3

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->f:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    :goto_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->m:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->b:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->o:Ljava/lang/String;

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->e:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->d:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->c:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;->b:Lcom/lm/components/lynx/debug/logcat/se/EventBusLog$EventStatus;

    goto :goto_0
.end method

.method public static f(Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;I)Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;
    .locals 6

    move-object v5, p2

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "body"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELogUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "messages"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventBusLog(event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->g:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->i:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->j:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendEventList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/EventBusLog;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
