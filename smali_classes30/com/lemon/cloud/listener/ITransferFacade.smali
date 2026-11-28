.class public interface abstract Lcom/lemon/cloud/listener/ITransferFacade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/listener/ITransferFacade$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract g()V
.end method

.method public abstract h(Lcom/lemon/cloud/data/DeviceItem;)V
.end method

.method public abstract i()Lcom/lemon/cloud/data/DeviceItem;
.end method

.method public abstract j(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/TransferDraftInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/SenderDraftInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation
.end method
