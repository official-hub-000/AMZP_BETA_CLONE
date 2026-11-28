.class public final Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;-><init>()V

    return-void
.end method

.method public static p4(Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 12

    and-int/lit8 v0, p5, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, p2}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    move-result-object v7

    const-string v1, "position"

    const-string v0, "edit_template_option"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pay_source"

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->e()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "template_category"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->f()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "template_category_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v5, "tab_name"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "template_id"

    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_is_vip"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v7, :cond_1

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getVideoTypeId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getTemplateAuthorId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_rank"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "root_category"

    if-eqz v0, :cond_3

    const-string v1, "search_id"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "keyword_source"

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_bar"

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->e()Lcom/vega/subscription/biz/request/bean/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->a()J

    move-result-wide v0

    :goto_3
    const-string v7, "drafts_price"

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "use_price"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "edit_template"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v6, v10}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_pay_entrance"

    invoke-virtual {v9, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    move-object v1, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final N2(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 11

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->a:Ljava/lang/Object;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/container/session/core/ISession;

    const-string v6, "click"

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v9

    iget-object v10, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->h:Ljava/util/Map;

    invoke-virtual/range {v4 .. v10}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final R1(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Z)Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;
    .locals 13

    const-string v0, ""

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    if-eqz p4, :cond_0

    const/4 v11, 0x1

    const/16 v12, 0x70

    invoke-static/range {v7 .. v12}, Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;->p4(Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;

    const v0, 0x7f120a42

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;-><init>(Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;)V

    return-object v2

    :cond_0
    invoke-virtual {v7}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    return-object v6

    :cond_1
    iget-object v2, v7, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[provideUnlockDockerItem], res: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->e()Lcom/vega/subscription/biz/request/bean/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->e()Lcom/vega/subscription/biz/request/bean/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v6

    :cond_3
    invoke-virtual {v3}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->e()Lcom/vega/subscription/biz/request/bean/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/ProductInfo;->a()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    const/16 v12, 0x78

    invoke-static/range {v7 .. v12}, Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;->p4(Lcom/vega/subscription/biz/function/ProjectUseTemplateBusinessFunction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->isVip()Z

    move-result v0

    const v1, 0x7f1233a0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;-><init>(Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;)V

    :goto_1
    return-object v2

    :cond_5
    new-instance v2, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;-><init>(Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;)V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/data/UnlockDockerRes;-><init>(Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;)V

    return-object v2
.end method

.method public final Y0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_5

    const-string v1, "success"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f1:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p7, :cond_0

    move-object p7, v3

    :cond_0
    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "pay_type"

    const-string v0, "draft"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v1

    :goto_1
    const-string v0, "drafts_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    const-string v0, "template"

    invoke-virtual {v4, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/ProductInfo;->b()J

    move-result-wide v0

    :goto_2
    const-string v4, "use_price"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, p1, p2, p3, p4}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_edit_vip_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    move-object v4, v3

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const-string v1, "fail"

    goto/16 :goto_0
.end method

.method public final k4(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public final n4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
