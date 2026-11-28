.class public abstract Lcom/google/api/client/googleapis/notifications/AbstractNotification;
.super Ljava/lang/Object;


# virtual methods
.method public final a()Lcom/google/api/client/util/Objects$ToStringHelper;
    .locals 3

    invoke-static {p0}, Lcom/google/api/client/util/Objects;->a(Ljava/lang/Object;)Lcom/google/api/client/util/Objects$ToStringHelper;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messageNumber"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceState"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceUri"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelExpiration"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelToken"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/notifications/AbstractNotification;->a()Lcom/google/api/client/util/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/util/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
