.class public final Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.view.CutSameTaskManager$tryShowSharePanelDialog$2"
    f = "CutSameTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

.field public final synthetic r:Lcom/vega/libcutsame/view/CutSameTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->q:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->r:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_view_CutSameTaskManager$tryShowSharePanelDialog$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;

    iget-object v1, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->q:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->r:Lcom/vega/libcutsame/view/CutSameTaskManager;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;-><init>(Lcom/vega/libcutsame/view/CutSameTaskManager;Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v8, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->q:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v5, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->q:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    const-string v1, "effect_synthesizing"

    const/16 v0, 0x1fbf

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->a(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v5, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->r:Lcom/vega/libcutsame/view/CutSameTaskManager;

    :try_start_0
    iget-object v0, v11, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->o()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v0, v11, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;

    move-result-object v12

    iget-object v0, v11, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, Lcom/vega/cutsameedit/utils/FeedItemExKt;->a(Lcom/vega/draft/data/template/OneoffInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    :goto_1
    move-object v10, v8

    :cond_3
    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "vip"

    :goto_2
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_6

    const-string v6, "1"

    :goto_3
    sget-object v2, Lcom/vega/libcutsame/utils/event/TemplateShareEvents;->a:Lcom/vega/libcutsame/utils/event/TemplateShareEvents;

    const-string v15, "click"

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->c()I

    move-result v13

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->d()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v19}, Lcom/vega/libcutsame/utils/event/TemplateShareEvents;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v11, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->INVOKEVIRTUAL_com_vega_libcutsame_view_CutSameTaskManager$tryShowSharePanelDialog$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "user"

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "page_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_template_type"

    iget-object v0, v11, Lcom/vega/libcutsame/view/CutSameTaskManager;->d:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_effect"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_effect_id"

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_status"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_login"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17ff

    invoke-static {v9, v4, v2, v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->a(Lcom/vega/subscriptionapi/biz/data/ShareFreeData;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-string v6, "0"

    goto/16 :goto_3

    :cond_7
    const-string v7, "free"

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->d()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->e()Lcom/vega/core/data/SharePanelData;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v6, v5, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->r:Lcom/vega/libcutsame/view/CutSameTaskManager;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->q()Lcom/vega/share/third/SharePanelMgr;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libcutsame/view/CutSameTaskManager;->a:Landroid/app/Activity;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2$2$1;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2$2$1;-><init>(Lcom/vega/core/data/SharePanelData;)V

    invoke-virtual {v2, v1, v7, v0, v4}, Lcom/vega/share/third/SharePanelMgr;->e(Landroid/app/Activity;Lcom/vega/core/data/SharePanelData;Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2$2$1;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    :goto_5
    iget-object v0, v5, Lcom/vega/libcutsame/view/CutSameTaskManager$tryShowSharePanelDialog$2;->r:Lcom/vega/libcutsame/view/CutSameTaskManager;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_9

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getShareTaskAdapter()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    iput-object v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->c:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v4, v0

    goto :goto_6

    :cond_a
    const v6, 0x7f120d65

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_5
.end method
