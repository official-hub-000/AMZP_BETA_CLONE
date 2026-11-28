.class public abstract Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;
.super Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v14, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v14, :cond_4

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    move-object v1, v4

    :goto_1
    move-object/from16 v3, p1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_2
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v5, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const-string v5, "template_draft_unlock_vip"

    invoke-interface {v6, v5}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/Benefit;

    move-result-object v5

    const/4 v13, -0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v12

    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v13

    :cond_0
    invoke-static {}, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->i()Landroidx/activity/ComponentActivity;

    move-result-object v18

    if-nez v18, :cond_5

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_1
    const/4 v12, -0x1

    goto :goto_3

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v10, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v5}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->isVip()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockAllowPurchaseInfo()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lcom/vega/draft/data/template/PurchaseTypeKt;->a(I)Z

    move-result v14

    :cond_6
    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;-><init>(Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v6, v6, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    invoke-virtual {v10, v6}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    sget-object v9, Lcom/vega/subscription/widget/UnlockDraftDataParam;->b:Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->b(Lcom/vega/draft/data/template/CommerceInfo;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_4
    const-string v1, "com.vega.subscription.core.domain.BusinessDomainStore"

    invoke-virtual {v3, v1}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/vega/subscription/core/domain/BusinessDomainStore;

    iget-object v6, v7, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    monitor-enter v6

    goto :goto_5

    :cond_7
    move-object v8, v0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v3, v7, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v1, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v3, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    const-class v1, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/core/domain/IBusinessDomain;

    :cond_8
    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, v7, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v1, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v6

    iget-object v1, v7, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v0, v5, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v6, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    invoke-virtual {v7, v6, v3, v1, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v1, v0}, Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/vega/subscription/widget/UnlockDraftDataParam;

    move-result-object v20

    new-instance v3, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3;

    invoke-direct {v3, v2}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4;

    invoke-direct {v1, v5, v2}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$4;-><init>(Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$5;

    invoke-direct {v0, v5, v2}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker$showUnlockDraftPaidDialog$5;-><init>(Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;Lkotlinx/coroutines/CompletableDeferred;)V

    move-object/from16 v19, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt;->a(Landroid/app/Activity;Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;Lcom/vega/subscription/widget/UnlockDraftDataParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
