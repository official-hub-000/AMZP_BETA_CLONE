.class public final Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams$Builder;
    }
.end annotation


# instance fields
.field public final productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/service/manager/iap/ProductType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;->productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pipo/service/manager/iap/ProductType;Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;-><init>(Lcom/bytedance/pipo/service/manager/iap/ProductType;)V

    return-void
.end method

.method public static newBuilder()Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams$Builder;

    invoke-direct {v0}, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getProductType()Lcom/bytedance/pipo/service/manager/iap/ProductType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/service/manager/iap/QueryPurchasesParams;->productType:Lcom/bytedance/pipo/service/manager/iap/ProductType;

    return-object v0
.end method
