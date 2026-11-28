.class public final Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/cutsameedit/biz/airecommend/OnBenefitsChangeCallbacks;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$autoCutBusinessFunction$2;->e:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$generalTemplatePaidExportFunction$2;->e:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$generalTemplatePaidExportFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$benefitsChangedListener$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$benefitsChangedListener$2;-><init>(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move-object/from16 v8, p3

    and-int/lit8 v0, p5, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p2, v11

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v8, v11

    :cond_1
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v13, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v0

    const-string v12, "request_id"

    const-string v10, "template_id"

    const-string v6, "use"

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a:Lcom/vega/subscriptionapi/report/AutoCutReportHelper;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/IAIRecommendService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2}, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/AutoCutBusinessParam;

    invoke-direct {v1}, Lcom/vega/subscriptionapi/biz/function/AutoCutBusinessParam;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$2;

    invoke-direct {v0, v8, v7}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    const/4 v5, 0x1

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-ne v0, v5, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->getCompatExportProductInfo()Lcom/vega/draft/data/template/ProductInfo;

    move-result-object p0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v0, 0x0

    const-string v4, "free"

    if-eqz v0, :cond_8

    const-string v3, "svip"

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_3

    const-string v4, "subscribe_only"

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drafts_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_subscribe_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_oneoff_mix_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "draw_type"

    const-string v1, "no_draw"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/IAIRecommendService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "position"

    const-string v4, "export"

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFromTemplateId()Ljava/lang/String;

    move-result-object v6

    const-string v4, "from_template_id"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->getExportAllowPurchaseInfo()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/vega/draft/data/template/PurchaseTypeKt;->a(I)Z

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "can_buy"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->q()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "edit_type"

    const-string v10, "intelligent_edit"

    invoke-virtual {v5, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "tab_name"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "secondary_entrance"

    const-string v2, "edit_tab_home_page"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enter_from"

    invoke-virtual {v5, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v14

    const-wide/16 v10, -0x1

    cmp-long v2, v14, v10

    if-nez v2, :cond_6

    const-string v6, "collect"

    :goto_3
    const-string v2, "category"

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "order"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOrder()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, ""

    new-instance v15, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    invoke-direct/range {v15 .. v20}, Lcom/vega/subscriptionapi/biz/function/TemplatePaidExportFunctionParam;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;

    invoke-direct {v0, v9, v7, v8}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;-><init>(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v15, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v0, v11

    goto/16 :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_9

    const-string v3, "vip"

    goto/16 :goto_1

    :cond_9
    move-object v3, v4

    goto/16 :goto_1

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
