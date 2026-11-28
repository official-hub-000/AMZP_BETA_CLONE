.class public interface abstract Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract notifyConnectionCostChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V
.end method

.method public abstract notifyConnectionTypeChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;IJ)V
.end method

.method public abstract notifyMaxBandwidthChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V
.end method

.method public abstract notifyOfNetworkConnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;JZI)V
.end method

.method public abstract notifyOfNetworkDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;ZJ)V
.end method

.method public abstract notifyOfNetworkSoonToDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;J)V
.end method

.method public abstract notifyPurgeActiveNetworkList(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;[J)V
.end method
