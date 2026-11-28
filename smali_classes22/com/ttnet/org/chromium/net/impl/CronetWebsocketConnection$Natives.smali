.class public interface abstract Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addGetParam(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addHeader(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addUrl(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V
.end method

.method public abstract createWebsocketConnectionAdapter(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;J)J
.end method

.method public abstract destroy(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V
.end method

.method public abstract sendBinary(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract sendText(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V
.end method

.method public abstract startWithFrontier(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Z)V
.end method

.method public abstract startWithWSChannel(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Z)V
.end method

.method public abstract stop(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V
.end method
