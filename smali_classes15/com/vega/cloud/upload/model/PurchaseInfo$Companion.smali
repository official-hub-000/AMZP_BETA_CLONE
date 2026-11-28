.class public final Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/model/PurchaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/data/template/PurchaseInfo;)Lcom/vega/cloud/upload/model/PurchaseInfo;
    .locals 18

    new-instance v1, Lcom/vega/cloud/upload/model/PurchaseInfo;

    const-wide/16 v9, 0x0

    if-eqz p0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getDraftPrice()J

    move-result-wide v2

    :goto_0
    const/4 v8, 0x0

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->needPurchase()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getHasBuy()Z

    move-result v5

    :goto_1
    const-string v11, ""

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v11

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    if-eqz p0, :cond_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedUnlockByAd()Z

    move-result v8

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPromotionAmount()J

    move-result-wide v9

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPromotionProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    if-eqz p0, :cond_9

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v12, v0, Lcom/vega/draft/data/template/PriceType;->a:I

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getExpireTime()J

    move-result-wide v13

    :goto_4
    const/16 v17, 0x0

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/PurchaseInfo;->getBenefitsPayStrategy()Ljava/util/List;

    move-result-object v17

    :goto_5
    invoke-direct/range {v1 .. v17}, Lcom/vega/cloud/upload/model/PurchaseInfo;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;)V

    return-object v1

    :cond_7
    move-object/from16 v15, v17

    move-object/from16 v16, v17

    goto :goto_5

    :cond_8
    const-wide/16 v13, -0x1

    goto :goto_4

    :cond_9
    const/4 v12, -0x1

    goto :goto_3

    :cond_a
    move-object v11, v0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
