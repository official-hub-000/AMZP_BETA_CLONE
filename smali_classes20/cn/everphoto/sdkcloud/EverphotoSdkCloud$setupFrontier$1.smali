.class public final Lcn/everphoto/sdkcloud/EverphotoSdkCloud$setupFrontier$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/websocket/frontier/MessageHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/websocket/frontier/MessageHandler<",
        "Lcn/everphoto/network/data/NWebSocketData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcn/everphoto/network/data/NWebSocketData;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "websocket.handle:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcn/everphoto/network/data/NWebSocketData;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".subtype:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcn/everphoto/network/data/NWebSocketData;->subType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebSocketHandler"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
