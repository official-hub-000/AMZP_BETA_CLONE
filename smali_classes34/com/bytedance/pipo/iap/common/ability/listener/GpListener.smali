.class public interface abstract Lcom/bytedance/pipo/iap/common/ability/listener/GpListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;


# virtual methods
.method public abstract onPurchasesUpdated(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/common/ability/IapResult;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;",
            ">;)V"
        }
    .end annotation
.end method
