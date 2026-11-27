.class public interface abstract Lcom/huawei/hms/iap/IapClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/iap/IapClient$PriceType;
    }
.end annotation


# virtual methods
.method public abstract consumeOwnedPurchase(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract createPurchaseIntentWithPrice(Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract enablePendingPurchase()V
.end method

.method public abstract isEnvReady()LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract isEnvReady(Lcom/huawei/hms/iap/entity/IsEnvReadyReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsEnvReadyReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract isEnvReady(Z)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract isSandboxActivated(Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ProductInfoReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;
.end method

.method public abstract parseRedeemCodeResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;
.end method

.method public abstract scanRedeemCode()LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJ7/b;"
        }
    .end annotation
.end method

.method public abstract startIapActivity(Lcom/huawei/hms/iap/entity/StartIapActivityReq;)LJ7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/StartIapActivityReq;",
            ")",
            "LJ7/b;"
        }
    .end annotation
.end method
