.class public final Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/BaseTemplateExportActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity$initObservers$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/lemon/editexport/ExportState;

    if-eqz v4, :cond_11

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v1

    const/4 v11, 0x0

    const-string v2, ""

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v1}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->M6()Z

    move-result v1

    const v7, 0x7f090781

    if-eqz v1, :cond_1a

    iget-object v6, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/export/template/view/BaseTemplateExportActivity$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v5, :cond_19

    iget-object v1, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->M:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    invoke-static {v1, v11, v5, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->B:Lcom/vega/export/template/view/TemplateExportTopPanel;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, Lcom/vega/export/base/BasePanel;->f:Z

    if-ne v1, v5, :cond_19

    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->L:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/export/template/view/TemplateExportFailedPanel;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v7, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v1}, Lcom/vega/export/template/view/TemplateExportFailedPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->L:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    :cond_1
    :goto_0
    invoke-virtual {v6, v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->z1(Lcom/vega/export/base/BasePanel;)V

    sget-object v1, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne v4, v1, :cond_3

    sget-object v1, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->d()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/vega/export/util/ExportUtil;->e()Lcom/lemon/export/ExportDirectlyPostTtAbtest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/export/ExportDirectlyPostTtAbtest;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->B:Lcom/vega/export/template/view/TemplateExportTopPanel;

    if-eqz v3, :cond_3

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanel$1;

    invoke-direct {v1, v6}, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanel$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    invoke-virtual {v3, v1}, Lcom/vega/export/base/BasePanel;->l(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v6, Lcom/vega/export/util/ExportUtil;->a:Lcom/vega/export/util/ExportUtil;

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/export/util/ExportUtil;->h(Lcom/lemon/editexport/ExportState;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne v4, v3, :cond_11

    iget-object v9, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3}, Lcom/vega/cutsameapi/ICutsameService;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/export/template/view/BaseTemplateExportActivity$markProjectAlreadyExport$1;

    invoke-direct {v12, v3, v11}, Lcom/vega/export/template/view/BaseTemplateExportActivity$markProjectAlreadyExport$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-class v3, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;->b:Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;

    invoke-interface {v7, v3, v4, v6}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->f(JLcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_5

    const-string v4, "export decouple cutsame"

    const-string v3, "getTabName enter 1"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity$initObservers$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "export_reward_ad_report"

    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v8, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "isFreeTemplateExport "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "TemplateExportMain"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    sget-object v3, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a:Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsame/CutSameLifecycleConfigHelper;->a()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v3

    sget-object v6, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    iget v4, v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->exportNoAdLimit:I

    sget-object v3, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$1$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$1$1;

    invoke-virtual {v6, v4, v3}, Lcom/vega/export/Export;->d(ILkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-virtual {v8}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->INVOKEVIRTUAL_com_vega_export_template_view_BaseTemplateExportActivity$initObservers$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/template/view/BaseTemplateExportActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "is_export_trial"

    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "report trial export usage"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v3, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v4, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->B2()V

    :cond_7
    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "skip NSA check due to empty exportVideoId, templateId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->y1()Z

    move-result v3

    const v6, 0x7f0928a5

    if-eqz v3, :cond_16

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ScrollView;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v6, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const v3, 0x7f090756

    invoke-virtual {v6, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    iput-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->G:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    invoke-virtual {v6}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->G:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v4, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->G:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    if-eqz v4, :cond_b

    new-instance v3, LX/0xS;

    invoke-direct {v3, v6}, LX/0xS;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const v3, 0x7f090ec0

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->easeOutAnim(Landroid/view/View;)V

    new-instance v6, Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-direct {v6, v3, v11}, Lcom/vega/export/template/resultpage/TemplateShareCommon;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    new-instance v10, Lcom/vega/export/template/resultpage/ViewAreaContext;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    invoke-direct {v10, v4, v3, v6}, Lcom/vega/export/template/resultpage/ViewAreaContext;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/export/template/resultpage/TemplateShareCommon;)V

    iget-object v9, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    new-instance v8, Lcom/vega/export/template/resultpage/TemplateExportResultPage;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    const v6, 0x7f0928a4

    invoke-virtual {v9, v9, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-direct {v8, v4, v3, v10}, Lcom/vega/export/template/resultpage/TemplateExportResultPage;-><init>(Landroid/view/View;Lcom/vega/export/template/view/BaseTemplateExportActivity;Lcom/vega/export/template/resultpage/ViewAreaContext;)V

    iput-object v8, v9, Lcom/vega/export/template/view/BaseTemplateExportActivity;->F:Lcom/vega/export/template/resultpage/TemplateExportResultPage;

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->easeInAnim(Landroid/view/View;)V

    :cond_c
    :goto_3
    const-class v3, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object v14, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v14}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v6, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v4, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move/from16 v18, v4

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-interface/range {v13 .. v18}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZZ)V

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->s1:Z

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;

    invoke-interface {v3}, Lcom/vega/adapi/api/interstitial/ITemplateInterstitialADService;->a()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->b:Z

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->f4()Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "export success showPopupForRewardAd"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportRewardRemoveAdUtils;->a()Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;

    move-result-object v3

    invoke-interface {v3, v4, v5}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportRewardAdBusinessFunction;->Q(Landroidx/activity/ComponentActivity;Z)V

    :cond_d
    :goto_4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v3, :cond_e

    invoke-virtual {v4}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/base/BaseExportViewModel;->h:Z

    if-nez v3, :cond_e

    const-string v4, "sub_source"

    const-string v3, "save_to_device"

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source"

    const-string v3, "export_page"

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-class v3, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iget-object v5, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v5}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    if-eqz v3, :cond_13

    new-instance v6, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c1:Ljava/lang/String;

    if-nez v3, :cond_12

    :goto_5
    invoke-direct {v6, v2, v15}, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;-><init>(Ljava/lang/String;Z)V

    :goto_6
    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v7

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->b(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-nez v2, :cond_f

    sget-object v4, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    :cond_f
    sget-object v2, Lcom/vega/export/util/CreatorPromoteAwardHelper;->a:Lcom/vega/export/util/CreatorPromoteAwardHelper;

    invoke-virtual {v2}, Lcom/vega/export/util/CreatorPromoteAwardHelper;->b()V

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iget-object v3, v2, Lcom/vega/export/template/view/BaseTemplateExportActivity;->D:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    sget-object v2, Lcom/lemon/vega/ug/data/UgActivityEvent;->a:Lcom/lemon/vega/ug/data/UgActivityEvent;

    invoke-interface {v3, v2}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-nez v2, :cond_10

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-nez v2, :cond_10

    iget-object v6, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->D:Lcom/lemon/vega/ug/api/IExportPageActivityService;

    sget-object v4, Lcom/lemon/vega/ug/data/UgEventPageScene;->a:Lcom/lemon/vega/ug/data/UgEventPageScene;

    sget-object v5, Lcom/lemon/vega/ug/data/UgActivityEvent;->b:Lcom/lemon/vega/ug/data/UgActivityEvent;

    invoke-virtual {v6}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    iget-boolean v7, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, Lcom/lemon/vega/ug/api/IExportPageActivityService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IExportPageActivityService;Lcom/lemon/vega/ug/data/UgEventPageScene;Lcom/lemon/vega/ug/data/UgActivityEvent;Landroid/app/Activity;ZZI)Z

    move-result v2

    if-nez v2, :cond_10

    const-class v2, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v2, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    invoke-interface {v3, v2, v1}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    :cond_10
    iget-object v1, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;

    iget-object v0, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-direct {v1, v0, v11}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move-object v7, v11

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v2, v3

    goto/16 :goto_5

    :cond_13
    new-instance v6, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c1:Ljava/lang/String;

    if-nez v3, :cond_14

    :goto_7
    invoke-direct {v6, v2, v15}, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_14
    move-object v2, v3

    goto :goto_7

    :cond_15
    const-string v3, "export success showPromptPopupForFreemium"

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "template_edit"

    invoke-static {v4, v3}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->i(Landroidx/activity/ComponentActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    iget-object v4, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ScrollView;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_17
    sget-object v9, Lcom/vega/export/nsa/NsaMaterialCheckManager;->a:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "save_local"

    invoke-static {v3, v6, v8, v4}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    goto/16 :goto_2

    :cond_18
    move-object v4, v11

    goto :goto_8

    :cond_19
    move-object v3, v11

    goto/16 :goto_0

    :cond_1a
    iget-object v6, v0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1e

    if-eq v3, v5, :cond_1e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x5

    if-ne v3, v1, :cond_20

    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->L:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    if-nez v3, :cond_1b

    new-instance v3, Lcom/vega/export/template/view/TemplateExportFailedPanel;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v7, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v1}, Lcom/vega/export/template/view/TemplateExportFailedPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->L:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    :cond_1b
    :goto_9
    invoke-virtual {v6, v3}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->z1(Lcom/vega/export/base/BasePanel;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->y1()Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v3, v11

    goto :goto_9

    :cond_1d
    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    if-nez v3, :cond_1b

    new-instance v3, Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v7, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->J:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    goto :goto_9

    :cond_1e
    iget-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->K:Lcom/vega/export/template/view/TemplateExportProcessPanel;

    if-nez v3, :cond_1b

    new-instance v3, Lcom/vega/export/template/view/TemplateExportProcessPanel;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v6, v7, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v1}, Lcom/vega/export/template/view/TemplateExportProcessPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/vega/export/template/view/BaseTemplateExportActivity;->K:Lcom/vega/export/template/view/TemplateExportProcessPanel;

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
