.class public final Lcom/vega/feedx/main/report/ReportConvert;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/report/ReportConvert;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/ReportConvert;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/ReportConvert;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;
    .locals 7

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getLogId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getLogId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Author;->getBlockStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/vega/feedx/main/report/AuthorParam;

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/main/report/AuthorParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/feedx/main/report/AuthorParam;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/AuthorParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;
    .locals 86

    move-object/from16 v8, p0

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_34

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :goto_1
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :goto_2
    const-string v80, ""

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v20

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v0

    int-to-long v9, v0

    :goto_3
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v11

    :cond_0
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v19

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const-string v34, "none"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_2

    :cond_1
    move-object/from16 v29, v34

    :cond_2
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v32

    :goto_4
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_5
    sget-object v2, Lcom/vega/feedx/main/bean/MusicInfo;->Companion:Lcom/vega/feedx/main/bean/MusicInfo$Companion;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const-string v34, "music"

    :cond_3
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v35, "yes"

    :goto_6
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v36

    invoke-static {v8}, Lcom/vega/feedx/main/report/ReportConvert;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v37

    :goto_7
    invoke-static {v8}, Lcom/vega/feedx/main/report/ReportConvert;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceTypeStr()Ljava/lang/String;

    move-result-object v38

    :goto_8
    invoke-static {v8}, Lcom/vega/feedx/main/report/ReportConvert;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPayState()Lcom/vega/draft/data/template/PayStatus;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/draft/data/template/PayStatus;->a:Ljava/lang/String;

    :goto_9
    invoke-static {v8}, Lcom/vega/feedx/main/report/ReportConvert;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    :goto_a
    invoke-static {v8}, Lcom/vega/feedx/main/report/ReportConvert;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedPayPrice()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    :goto_b
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v0, :cond_27

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReportTemplateType()Ljava/lang/String;

    move-result-object v42

    :goto_c
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v13

    invoke-static {v8}, Lcom/vega/feedx/main/bean/FeedItemKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v18

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getTemplateUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_25

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMax()I

    move-result v4

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMin()I

    move-result v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v46

    :goto_d
    invoke-static {v8}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getNeedPurchase()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v48, "on"

    :goto_e
    invoke-static {v8, v1}, Lcom/vega/feedx/util/ExtensionsKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Z)I

    move-result v7

    invoke-static {v8}, Lcom/vega/feedx/main/bean/FeedItemKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v0

    if-eq v7, v0, :cond_22

    :goto_f
    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ad/util/BvtTemplateUtil;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v17

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCrossRegion()Z

    move-result v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/feedx/main/report/ReportConvert;->g(ZZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCornerTag()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_21

    const/16 v53, 0x1

    :goto_10
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCornerTag()I

    move-result v2

    if-ne v2, v1, :cond_20

    const/16 v54, 0x1

    :goto_11
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v55, v6

    :goto_12
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v56

    invoke-static {v8}, Lcom/vega/feedx/util/ExtensionsKt;->i(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v57

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    :goto_13
    const-string v60, "1"

    const-string v3, "0"

    if-eqz v2, :cond_1d

    move-object/from16 v59, v60

    :goto_14
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorType()I

    move-result v2

    if-ne v2, v0, :cond_1c

    :goto_15
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReportTemplateLanguage()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getAmount()I

    move-result v61

    :goto_16
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/AiSlotExtKt;->a(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v62

    :goto_17
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_5

    :cond_4
    move-object/from16 v63, v80

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v0, "portrait_insert"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getUserPortraitInsert()Lcom/vega/feedx/config/UserPortraitInsert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/UserPortraitInsert;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_6
    :goto_18
    const-string v66, "normal"

    :goto_19
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate()Z

    move-result v67

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSmartLabelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    const/4 v0, 0x1

    :goto_1a
    xor-int/lit8 v16, v0, 0x1

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    if-ne v0, v1, :cond_14

    const/16 v69, 0x1

    :goto_1b
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateType()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v5

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getBoostType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportNullStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v74

    :goto_1c
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPosition()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    const/16 v76, 0x1

    :goto_1d
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v77

    :goto_1e
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v78

    :goto_1f
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getExportPaidTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v79

    :goto_20
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegOriginalNumber()I

    move-result v0

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMax()I

    move-result v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2D()Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;->getSegNumberMin()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    if-gt v3, v0, :cond_c

    if-ge v0, v2, :cond_c

    const-string v80, "both"

    :cond_8
    :goto_21
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    :goto_22
    invoke-static {v8}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getSubItemType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    :goto_23
    invoke-static {v8}, Lcom/vega/feedx/FeedExtKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->get_imageInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    invoke-static {v8}, Lcom/vega/feedx/util/AiLabAgentTemplateReportExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v84

    sget-object v2, Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;->a:Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/utils/AIDigitalPortraitUtils;->b(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery()Z

    move-result v1

    new-instance v21, Lcom/vega/feedx/main/report/FeedItemParam;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object/from16 v39, v15

    move-object/from16 v64, v4

    move-object/from16 v81, v0

    move-object/from16 v83, v6

    invoke-direct/range {v21 .. v86}, Lcom/vega/feedx/main/report/FeedItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v21

    :cond_a
    move-object/from16 v82, v6

    goto :goto_23

    :cond_b
    move-object v0, v6

    goto :goto_22

    :cond_c
    if-le v2, v0, :cond_d

    if-lt v1, v0, :cond_d

    const-string v80, "extend"

    goto/16 :goto_21

    :cond_d
    if-gt v2, v0, :cond_e

    if-ge v1, v0, :cond_e

    const-string v80, "shorten"

    goto/16 :goto_21

    :cond_e
    const-string v80, "not_support"

    goto/16 :goto_21

    :cond_f
    move-object/from16 v79, v6

    goto/16 :goto_20

    :cond_10
    move-object/from16 v78, v6

    goto/16 :goto_1f

    :cond_11
    move-object/from16 v77, v6

    goto/16 :goto_1e

    :cond_12
    const/16 v76, 0x0

    goto/16 :goto_1d

    :cond_13
    move-object/from16 v74, v6

    goto/16 :goto_1c

    :cond_14
    const/16 v69, 0x0

    goto/16 :goto_1b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1a

    :pswitch_0
    const-string v2, "v4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_18

    :cond_16
    const-string v66, "popup"

    goto/16 :goto_19

    :pswitch_1
    const-string v2, "v3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_18

    :cond_17
    const-string v66, "big_card_more"

    goto/16 :goto_19

    :pswitch_2
    const-string v2, "v2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_18

    :cond_18
    const-string v66, "big_card_simple"

    goto/16 :goto_19

    :pswitch_3
    const-string v2, "v1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_18

    :cond_19
    const-string v66, "small_card"

    goto/16 :goto_19

    :pswitch_4
    const-string v2, "v0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_1a
    move-object/from16 v62, v80

    goto/16 :goto_17

    :cond_1b
    const/16 v61, 0x0

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v60, v3

    goto/16 :goto_15

    :cond_1d
    move-object/from16 v59, v3

    goto/16 :goto_14

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v55

    const-string v56, ","

    const/16 v59, 0x0

    const/16 v61, 0x3e

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v60, v6

    invoke-static/range {v55 .. v61}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_12

    :cond_20
    const/16 v54, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v53, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v7, -0x1

    goto/16 :goto_f

    :cond_23
    const-string v48, "off"

    goto/16 :goto_e

    :cond_24
    move-object/from16 v46, v80

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getReportFragmentRange()Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_d

    :cond_26
    move-object/from16 v46, v6

    goto/16 :goto_d

    :cond_27
    move-object/from16 v42, v6

    goto/16 :goto_c

    :cond_28
    move-object/from16 v41, v80

    goto/16 :goto_b

    :cond_29
    move-object/from16 v40, v80

    goto/16 :goto_a

    :cond_2a
    move-object/from16 v15, v80

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v38, v80

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v37, v80

    goto/16 :goto_7

    :cond_2d
    const-string v35, "no"

    goto/16 :goto_6

    :cond_2e
    move-object/from16 v33, v6

    goto/16 :goto_5

    :cond_2f
    move-object/from16 v32, v6

    goto/16 :goto_4

    :cond_30
    const-wide/16 v9, -0x1

    goto/16 :goto_3

    :cond_31
    move-object/from16 v23, v6

    goto/16 :goto_2

    :cond_32
    move-object/from16 v22, v6

    goto/16 :goto_1

    :cond_33
    move-object v0, v6

    goto/16 :goto_0

    :cond_34
    new-instance v0, Lcom/vega/feedx/main/report/FeedItemParam;

    const/4 v1, 0x0

    const/16 v30, 0x0

    const/16 v66, -0x1

    const/16 v68, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v34, v1

    move/from16 v35, v30

    move/from16 v36, v30

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v30

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v46, v30

    move-object/from16 v47, v1

    move/from16 v48, v30

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move/from16 v55, v30

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move/from16 v67, v66

    move-object/from16 v69, v1

    invoke-direct/range {v0 .. v69}, Lcom/vega/feedx/main/report/FeedItemParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe7a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "40001"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/feedx/main/report/PageParam;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/main/report/EventPageParam;

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/report/EventPageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSmartLabelList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Voiceover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v0, "SmartSubtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    const-string v0, "vo&subs"

    return-object v0

    :cond_3
    const-string v0, "subs"

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "vo"

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static e(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfos()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v6, -0x1

    if-eqz v1, :cond_5

    const-string v0, "templateExport"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v3

    :goto_1
    const-string v0, "template"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v6

    :cond_1
    const-string v0, "businessTemplate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v6

    move-wide v3, v6

    :cond_2
    const-string v0, "businessTemplateExport"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v3

    :cond_3
    :goto_2
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "drafts_price"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "currency"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "is_unlock_free"

    invoke-static {v8, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "use_price"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_ab_launch_creator_rank_for_creator"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v10, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v6

    :cond_1
    check-cast v10, Lorg/json/JSONObject;

    :try_start_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_ab_launch_creator_rank_for_user"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v8, v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v6

    :cond_3
    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CreatorInfo;->getBadges()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_13

    const/4 v7, 0x1

    :goto_6
    const-string v3, "v1"

    const-string v0, "v2"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "version"

    if-eqz v10, :cond_11

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_10

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/4 v3, 0x1

    :goto_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeType()I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_6
    check-cast v6, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    if-eqz v3, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_b
    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :goto_d
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-nez v7, :cond_7

    if-eqz v3, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_author_badge_show"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    if-eqz v3, :cond_9

    const-string v5, "author_rank"

    :cond_8
    :goto_f
    const-string v0, "badge_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v7, :cond_8

    const-string v5, "author_level"

    goto :goto_f

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    move-object v0, v6

    goto :goto_8

    :cond_11
    move-object v0, v6

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public static g(ZZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/feedx/util/CutSameHelper;->k(ZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "no_music"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "no_music_no_social"

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v0, "music_social"

    goto :goto_0

    :cond_2
    const-string v0, "no_social"

    goto :goto_0
.end method

.method public static h(Lcom/vega/feedx/main/bean/FeedItem;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    return v0
.end method

.method public static i(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object p0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->i:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
