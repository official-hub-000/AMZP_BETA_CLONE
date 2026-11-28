.class public final Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateFrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipEntranceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, v1, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    const/4 v13, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->f()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v1}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->v2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y2()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_0
    const/4 v8, 0x1

    :goto_1
    iget-object v2, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    const v6, 0x7f092f9a

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v7, 0x1

    :goto_2
    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    const-string v2, "vip"

    if-eqz v1, :cond_e

    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v1}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editor_top_icon"

    invoke-static {v1, v3}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_d

    :cond_1
    if-nez v8, :cond_d

    const/4 v8, 0x1

    :goto_3
    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->Z3()Ljava/lang/String;

    move-result-object v3

    const-string v1, "pro"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_4
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v7, "activity_id"

    const-string v9, "plan_id"

    const-string v3, "vip_icon_editor_top"

    if-eqz v1, :cond_2

    iget-object v5, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v5, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    if-nez v10, :cond_6

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v8, :cond_5

    sget-object v11, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v1}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, v6, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v6, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v7}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v1, "page_from"

    invoke-virtual {v7, v1, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locate_tab"

    invoke-virtual {v7, v1, v2}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v8}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->I()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    const-string v2, "log_extra"

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_8

    :cond_5
    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v14, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-direct {v14, v1, v13}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_8

    :cond_6
    invoke-static {v10}, Lcom/vega/subscriptionapi/utils/LynxSubscriptionUtilsKt;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    const-string v2, "branch"

    const-string v1, "vimo"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v5, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v6}, Lcom/vega/subscriptionapi/report/BusinessReporter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    sget-object v4, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, v1, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iget-object v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, v1, Lcom/vega/subscription/widget/VipEntranceFragment;->k:Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/EditorVipEntranceResourceInfo;->b()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v13}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const/16 v15, 0x30

    move-object v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_8
    iget-object v3, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v1, v3, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v2

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v1

    const-string v0, "click"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/subscription/widget/VipEntranceFragment;->f4(Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_a
    move-object v1, v13

    goto :goto_7

    :cond_b
    move-object v2, v13

    goto :goto_6

    :cond_c
    const-string v2, "standard"

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->s0()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v7, :cond_10

    if-nez v8, :cond_10

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v10, v13

    goto/16 :goto_0
.end method
