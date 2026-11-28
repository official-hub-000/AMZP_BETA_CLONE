.class public final Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;
.super Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

# interfaces
.implements Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lorg/json/JSONObject;

.field public final h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_0

    sget-object p4, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;->b:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    :cond_0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->c:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-direct {p0, v2}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    iput v3, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    iput-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget v1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    iget-wide v1, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    return-wide v0
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageLogEvent(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->h:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent$Tag;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
