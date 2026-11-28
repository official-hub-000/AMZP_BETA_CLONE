.class public abstract Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AutoCutBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "AutoCutBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$businessManager$2;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$startUpConfigDomain$2;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$startUpConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$autoCutDomain$2;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$autoCutDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$editorProxyFlavorModule$2;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$editorProxyFlavorModule$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static n4(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "intelligent_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a:Lcom/vega/subscriptionapi/report/AutoCutReportHelper;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "root_category"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final B1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;->a:Z

    return v0
.end method

.method public final S()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->e()Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i3()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->e()Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/AutoCutLimitFreeConfig;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, v2}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;->a:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/AutoCutDomain;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscription/biz/domain/AutoCutDomain;->a:Z

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intelligent_edit"

    invoke-static {v2, v0, v0, v1}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    return-object v0
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$reportVipReminderEvent$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Ljava/lang/String;)V

    const-string v0, "vip_reminder"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q0(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/draft/data/template/CommerceInfo;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getQuotaLeft()J

    move-result-wide v0

    :goto_0
    long-to-int v6, v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_3
    return-void

    :cond_1
    if-eqz v1, :cond_5

    if-eqz v6, :cond_2

    sget-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setLimitFreeCustomStringCallback(Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->c()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const v0, 0x7f122150

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x1a

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_3
    if-nez v3, :cond_5

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->s()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getCanFreeTrial()Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
