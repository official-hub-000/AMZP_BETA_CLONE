.class public Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;
.super Ljava/lang/Object;


# instance fields
.field public developerPayload:Ljava/lang/String;

.field public originalString:Ljava/lang/String;

.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public purchaseTime:J

.field public purchaseToken:Ljava/lang/String;

.field public quantity:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeveloperPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->developerPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->originalString:Ljava/lang/String;

    return-object v0
.end method

.method public getProducts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->products:Ljava/util/List;

    return-object v0
.end method

.method public getPurchaseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->purchaseTime:J

    return-wide v0
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public getQuantity()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbstractPurchaseHistory;->quantity:I

    return v0
.end method
