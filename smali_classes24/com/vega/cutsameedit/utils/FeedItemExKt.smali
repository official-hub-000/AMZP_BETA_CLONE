.class public final Lcom/vega/cutsameedit/utils/FeedItemExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/draft/data/template/OneoffInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getFreeBenefitType()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getVipBenefitType()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getOneoffBenefitType()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getCreditBenefitType()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getShareFreeBenefitType()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getGoodsType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v10

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getPriceTips()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getGoodsId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/draft/data/template/OneoffInfo;->getCreditAmount()I

    move-result v15

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    const/16 v16, 0x0

    const p0, 0x1c000

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p1, v16

    invoke-direct/range {v1 .. v20}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
