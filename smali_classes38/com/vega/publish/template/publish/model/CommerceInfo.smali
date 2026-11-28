.class public final Lcom/vega/publish/template/publish/model/CommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final allowUserUnLockTemplateFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_unlock_free"
    .end annotation
.end field

.field public final amount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_code"
    .end annotation
.end field

.field public final needPurchase:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_purchase"
    .end annotation
.end field

.field public final priceTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_tips"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final profitRate:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profit_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void

    :cond_6
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/CommerceInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/vega/publish/template/publish/model/CommerceInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/publish/template/publish/model/CommerceInfo;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;
    .locals 8

    new-instance v0, Lcom/vega/publish/template/publish/model/CommerceInfo;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/CommerceInfo;

    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getAllowUserUnLockTemplateFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    return v0
.end method

.method public final getAmount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    return v0
.end method

.method public final getPriceTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfitRate()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommerceInfo(needPurchase="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->needPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->priceTips:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->amount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->currencyCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profitRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->profitRate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUserUnLockTemplateFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/model/CommerceInfo;->allowUserUnLockTemplateFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
