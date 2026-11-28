.class public final Lcom/vega/edit/base/purchase/PurchaseEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/purchase/PurchaseEditViewModel$Companion;,
        Lcom/vega/edit/base/purchase/PurchaseEditViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;

.field public final e:Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Ljava/lang/String;

.field public p:Lcom/vega/draft/data/template/CommerceInfo;

.field public q:Ljava/lang/String;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->d:Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;

    iput-object p3, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->e:Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->i:Z

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->l:Ljava/lang/String;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->m:Ljava/lang/String;

    const-string v2, "intelligent_edit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "template"

    if-eqz v0, :cond_0

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->o:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$subscribeApi$2;->e:Lcom/vega/edit/base/purchase/PurchaseEditViewModel$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->s:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->u:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v2, "tutorial"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static m6()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final n6()Lcom/vega/draft/data/template/CommerceInfo;
    .locals 29

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->p:Lcom/vega/draft/data/template/CommerceInfo;

    if-nez v3, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get: commerceInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PurchaseEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->p:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    new-instance v3, Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v27, 0x7fffff

    move v5, v4

    move-object v7, v6

    move-object v8, v6

    move v9, v4

    move-object v10, v6

    move v11, v4

    move-object v12, v6

    move v13, v4

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v22, v6

    move/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    invoke-direct/range {v3 .. v28}, Lcom/vega/draft/data/template/CommerceInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLcom/vega/draft/data/template/OneoffInfo;Lcom/vega/draft/data/template/SlotInfo;Ljava/util/Map;ZLcom/vega/draft/data/template/CommerceRewardAdInfo;ZIZLjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public final o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->m:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->j:Ljava/lang/String;

    const-string v0, "key_template_enter_position"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->k:Ljava/lang/String;

    const-string v1, "key_template_id"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    const-string v0, "template_id_symbol"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->g:Ljava/lang/String;

    const-string v0, "feed_item_json"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    iput-object v2, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->h:Ljava/lang/String;

    const-string v0, "key_template_to_edit_need_show_pay"

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->i:Z

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iput-boolean v3, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    const-string v0, "edit_type"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->t:Z

    const-string v0, "pass_through_log_extra"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q:Ljava/lang/String;

    const-string v1, "force_disable_purchase"

    iget-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n:Z

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PurchaseEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$init$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$init$1;-><init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const-string v0, "key_template_unlock_free"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final p6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 20

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;->c:Lcom/vega/edit/base/purchase/UpdatePurchaseStatus;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockBusinessTemplate()Z

    const/4 v1, 0x1

    const-string v4, "page_from"

    const-string v5, "position"

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const-string v1, "business_template"

    iput-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->k:Ljava/lang/String;

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v9, v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v8, Lorg/json/JSONObject;

    if-nez v8, :cond_4

    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_3
    move-object v8, v2

    goto :goto_3

    :cond_4
    :goto_4
    :try_start_1
    const-string v1, "business_template_pay"

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    const-string v1, "template"

    iput-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_6
    :goto_5
    const/4 v1, 0x7

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "enter_from"

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const-string v2, "tab_name"

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v3, v6

    const-string v2, "pay_source"

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->k:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    const-string v2, "enter_source"

    const-string v1, "template_unlock"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const-string v2, "scene"

    const-string v1, "template_edit_half_page"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v3, v1

    iget-object v2, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->j:Ljava/lang/String;

    const-string v1, "edit_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "edit_template_pay"

    :goto_6
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportBusinessTemplate()Z

    const/4 v1, 0x0

    if-ne v1, v6, :cond_a

    const/4 v1, 0x1

    :goto_7
    const-string v5, "free"

    if-eqz v1, :cond_8

    const-string v2, "svip"

    :goto_8
    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v1, 0x0

    if-ne v1, v6, :cond_7

    const-string v5, "subscribe_only"

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "template_subscribe_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_oneoff_mix_type"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q:Ljava/lang/String;

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_8
    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v1, 0x0

    if-ne v1, v6, :cond_9

    const-string v2, "vip"

    goto :goto_8

    :cond_9
    move-object v2, v5

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const-string v1, "template_edit_polul"

    goto :goto_6

    :cond_c
    move-object v9, v1

    goto/16 :goto_5

    :goto_9
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_b
    check-cast v8, Lorg/json/JSONObject;

    if-nez v8, :cond_e

    :cond_d
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_e
    invoke-static {v4, v8}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v2, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->d:Lcom/vega/subscriptionapi/biz/function/ITemplateUnlockDraftFunction;

    new-instance v10, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v13, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v14, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v14}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iget-boolean v15, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->t:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->h:Ljava/lang/String;

    move-object v12, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v19}, Lcom/vega/subscriptionapi/biz/function/TemplateUnlockDraftFunctionParam;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;ZLcom/vega/draft/data/template/CommerceInfo;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockTemplateNew$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockTemplateNew$1;-><init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;)V

    invoke-interface {v2, v10, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_d

    :cond_f
    move-object v8, v2

    goto :goto_b

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v2, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->e:Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;

    iget-object v4, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-boolean v11, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->t:Z

    iget-object v12, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->h:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$processUnlockBusinessTemplate$2;-><init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_d
    return-void
.end method

.method public final q6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_4

    const-string v5, "success"

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v1

    const-string v0, "drafts_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->n6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v0

    const-string v5, "use_price"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f1:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->o:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_1

    const-string v0, "err_code"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "err_msg"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "pay_type"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->q:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_2
    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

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

    :cond_3
    return-void

    :cond_4
    const-string v5, "fail"

    goto/16 :goto_0
.end method

.method public final r6()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$requestRemoteVipPayInfo$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel$requestRemoteVipPayInfo$1;-><init>(Lcom/vega/edit/base/purchase/PurchaseEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
