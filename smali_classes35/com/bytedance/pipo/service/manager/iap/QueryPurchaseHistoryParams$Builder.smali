.class public Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$Builder;->productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams;

    invoke-direct {v0, v1}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams;-><init>(Lcom/bytedance/pipo/service/manager/iap/ProductType;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Product type must be set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setProductType(Lcom/bytedance/pipo/service/manager/iap/ProductType;)Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchaseHistoryParams$Builder;->productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-object p0
.end method
