.class public interface abstract Lcom/bytedance/ttnet/TTMultiNetwork$Observer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/TTMultiNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onMultiNetStateChanged(Lcom/bytedance/ttnet/TTMultiNetwork$State;Lcom/bytedance/ttnet/TTMultiNetwork$State;J)V
.end method

.method public abstract onUserSpecifiedNetworkEnabled(ZJ)V
.end method
