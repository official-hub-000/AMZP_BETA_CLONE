.class public interface abstract Lcom/bytedance/pipo/service/manager/iap/IapExternalService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/IapService;


# virtual methods
.method public abstract continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V
.end method

.method public varargs abstract getChannelState(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;[Ljava/lang/Object;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
.end method

.method public abstract getNextState(Lcom/bytedance/pipo/iap/common/ability/state/BaseState;)Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
.end method

.method public abstract init()V
.end method
