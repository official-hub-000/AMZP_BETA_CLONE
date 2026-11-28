.class public interface abstract Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addHeader(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addServiceId(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V
.end method

.method public abstract configParams(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createFrontierClientAdapter(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)J
.end method

.method public abstract destroy(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)V
.end method

.method public abstract isServiceReady(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)Z
.end method

.method public abstract registerService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;[Ljava/lang/String;Ljava/nio/ByteBuffer;IIZ)V
.end method

.method public abstract reportAppStateChange(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Z)V
.end method

.method public abstract sendMessage(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I[Ljava/lang/String;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract unregisterService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V
.end method
