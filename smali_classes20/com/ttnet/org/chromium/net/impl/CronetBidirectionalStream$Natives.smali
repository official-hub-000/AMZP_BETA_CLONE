.class public interface abstract Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract createBidirectionalStream(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;JZZIZIJ)J
.end method

.method public abstract destroy(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Z)V
.end method

.method public abstract readData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z
.end method

.method public abstract sendRequestHeaders(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V
.end method

.method public abstract start(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
.end method

.method public abstract writevData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
.end method
