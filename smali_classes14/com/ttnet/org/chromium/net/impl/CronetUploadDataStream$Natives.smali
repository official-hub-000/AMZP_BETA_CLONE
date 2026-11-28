.class public interface abstract Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract attachUploadDataToRequest(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;JJ)J
.end method

.method public abstract createAdapterForTesting(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)J
.end method

.method public abstract createUploadDataStreamForTesting(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;JJ)J
.end method

.method public abstract destroy(J)V
.end method

.method public abstract onReadSucceeded(JLcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;IZ)V
.end method

.method public abstract onRewindSucceeded(JLcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V
.end method
